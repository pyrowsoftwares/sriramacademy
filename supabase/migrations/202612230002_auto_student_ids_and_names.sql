-- Migration 202612230002: Clean trailing '.' last names and auto-generate unique SRA### Admission No & Roll No

-- 1. Remove placeholder '.' last names on existing students
UPDATE public.students
SET
  last_name = CASE WHEN TRIM(last_name) = '.' THEN '' ELSE TRIM(last_name) END,
  first_name = TRIM(first_name)
WHERE TRIM(last_name) = '.' OR last_name <> TRIM(last_name) OR first_name <> TRIM(first_name);

-- 2. Backfill all existing students with unique sequential SRA001..SRA### codes
WITH ordered_students AS (
  SELECT
    s.id,
    ROW_NUMBER() OVER (
      PARTITION BY s.school_id
      ORDER BY COALESCE(c.display_order, 999), s.admission_number, s.created_at, s.id
    ) AS rn
  FROM public.students s
  LEFT JOIN public.classes c ON c.id = s.class_id
)
UPDATE public.students s
SET
  admission_number = 'SRA' || LPAD(o.rn::TEXT, 3, '0'),
  roll_number = 'SRA' || LPAD(o.rn::TEXT, 3, '0')
FROM ordered_students o
WHERE s.id = o.id;

-- 3. Keep student_enrollments.roll_number in sync if rows exist
UPDATE public.student_enrollments se
SET roll_number = s.roll_number
FROM public.students s
WHERE se.student_id = s.id;

-- 4. Enforce unique roll_number per school (admission_number is already UNIQUE(school_id, admission_number))
CREATE UNIQUE INDEX IF NOT EXISTS idx_students_school_roll_number
  ON public.students(school_id, roll_number)
  WHERE roll_number IS NOT NULL AND TRIM(roll_number) <> '';

-- 5. Thread-safe generator function for future students (SRA132, SRA133, ...)
CREATE OR REPLACE FUNCTION public.generate_next_student_code(p_school_id UUID)
RETURNS TEXT
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_max_num INTEGER;
  v_prefix TEXT := 'SRA';
BEGIN
  -- Serialize generation per school within the transaction to prevent duplicates
  PERFORM pg_advisory_xact_lock(hashtext('student_code_' || p_school_id::TEXT));

  SELECT COALESCE(MAX(num), 0) INTO v_max_num
  FROM (
    SELECT NULLIF(SUBSTRING(admission_number FROM '^SRA(\d+)$'), '')::INTEGER AS num
    FROM public.students
    WHERE school_id = p_school_id
    UNION ALL
    SELECT NULLIF(SUBSTRING(roll_number FROM '^SRA(\d+)$'), '')::INTEGER AS num
    FROM public.students
    WHERE school_id = p_school_id
  ) t;

  RETURN v_prefix || LPAD((v_max_num + 1)::TEXT, 3, '0');
END;
$$;

-- 6. BEFORE INSERT trigger: auto-generate unique Admission Number & Roll Number when blank/NULL
CREATE OR REPLACE FUNCTION public.trg_students_auto_code()
RETURNS TRIGGER
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path = public
AS $$
DECLARE
  v_next TEXT;
BEGIN
  IF (NEW.admission_number IS NULL OR TRIM(NEW.admission_number) = '')
     OR (NEW.roll_number IS NULL OR TRIM(NEW.roll_number) = '') THEN
    v_next := public.generate_next_student_code(NEW.school_id);

    IF NEW.admission_number IS NULL OR TRIM(NEW.admission_number) = '' THEN
      NEW.admission_number := v_next;
    END IF;

    IF NEW.roll_number IS NULL OR TRIM(NEW.roll_number) = '' THEN
      NEW.roll_number := COALESCE(NULLIF(TRIM(NEW.admission_number), ''), v_next);
    END IF;
  END IF;

  -- Clean placeholder '.' last name on future inserts too
  NEW.first_name := TRIM(COALESCE(NEW.first_name, ''));
  NEW.last_name := CASE WHEN TRIM(COALESCE(NEW.last_name, '')) = '.' THEN '' ELSE TRIM(COALESCE(NEW.last_name, '')) END;

  RETURN NEW;
END;
$$;

DROP TRIGGER IF EXISTS trg_students_auto_code ON public.students;
CREATE TRIGGER trg_students_auto_code
  BEFORE INSERT ON public.students
  FOR EACH ROW EXECUTE FUNCTION public.trg_students_auto_code();
