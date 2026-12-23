-- Migration 202612230003: Seed real Sriram Academy 2026-27 Fee Categories, Class Fee Structures, and Discounts & Concessions

DO $$
DECLARE
  v_school_id UUID := '5f51b581-d129-4dfd-b371-8eef902ec445';
  v_year_id UUID;
  v_cat_initial UUID;
  v_cat_t1 UUID;
  v_cat_t2 UUID;
  v_cat_t3 UUID;
  v_class_id UUID;
  v_struct_id UUID;
BEGIN
  SELECT id INTO v_year_id
  FROM public.academic_years
  WHERE school_id = v_school_id AND name = '2026-27'
  LIMIT 1;

  IF v_year_id IS NULL THEN
    RAISE NOTICE 'Academic year 2026-27 not found; skipping fee config seed.';
    RETURN;
  END IF;

  -- 1. Fee Categories (matching Sriram Academy term-based fee structure)
  INSERT INTO public.fee_categories (school_id, name, description, is_active) VALUES
    (v_school_id, 'Initial / Admission Fee', 'Initial payment collected at admission or start of academic year', TRUE),
    (v_school_id, 'Term-I Fee', 'First term academic & tuition fee installment', TRUE),
    (v_school_id, 'Term-II Fee', 'Second term academic & tuition fee installment', TRUE),
    (v_school_id, 'Term-III Fee', 'Third term academic & tuition fee installment', TRUE),
    (v_school_id, 'Old Balance (Carryover)', 'Pending fee balance carried forward from previous academic year', TRUE),
    (v_school_id, 'Van / Transport Fee', 'Monthly school van transport charges (June to March)', TRUE)
  ON CONFLICT (school_id, name) DO NOTHING;

  SELECT id INTO v_cat_initial FROM public.fee_categories WHERE school_id = v_school_id AND name = 'Initial / Admission Fee';
  SELECT id INTO v_cat_t1 FROM public.fee_categories WHERE school_id = v_school_id AND name = 'Term-I Fee';
  SELECT id INTO v_cat_t2 FROM public.fee_categories WHERE school_id = v_school_id AND name = 'Term-II Fee';
  SELECT id INTO v_cat_t3 FROM public.fee_categories WHERE school_id = v_school_id AND name = 'Term-III Fee';

  -- 2. Class Fee Structures (exact standard rates derived from FEES 2026-27 records)
  -- PREKG Full Year: 9300 + 4000 + 3500 + 3500 = 20300
  SELECT id INTO v_class_id FROM public.classes WHERE school_id = v_school_id AND name = 'PREKG';
  IF v_class_id IS NOT NULL THEN
    INSERT INTO public.fee_structures (school_id, academic_year_id, class_id, name, frequency, total_amount, is_active)
    VALUES (v_school_id, v_year_id, v_class_id, 'PREKG Annual Fee 2026-27', 'annual', 20300, TRUE)
    ON CONFLICT (school_id, academic_year_id, class_id, name) DO UPDATE SET total_amount = EXCLUDED.total_amount
    RETURNING id INTO v_struct_id;

    INSERT INTO public.fee_structure_items (school_id, fee_structure_id, fee_category_id, amount) VALUES
      (v_school_id, v_struct_id, v_cat_initial, 9300),
      (v_school_id, v_struct_id, v_cat_t1, 4000),
      (v_school_id, v_struct_id, v_cat_t2, 3500),
      (v_school_id, v_struct_id, v_cat_t3, 3500)
    ON CONFLICT (fee_structure_id, fee_category_id) DO UPDATE SET amount = EXCLUDED.amount;

    -- PREKG Mid-Year Batch: 6000 + 0 + 4000 + 4000 = 14000
    INSERT INTO public.fee_structures (school_id, academic_year_id, class_id, name, frequency, total_amount, is_active)
    VALUES (v_school_id, v_year_id, v_class_id, 'PREKG Mid-Year Batch 2026-27', 'annual', 14000, TRUE)
    ON CONFLICT (school_id, academic_year_id, class_id, name) DO UPDATE SET total_amount = EXCLUDED.total_amount
    RETURNING id INTO v_struct_id;

    INSERT INTO public.fee_structure_items (school_id, fee_structure_id, fee_category_id, amount) VALUES
      (v_school_id, v_struct_id, v_cat_initial, 6000),
      (v_school_id, v_struct_id, v_cat_t1, 0),
      (v_school_id, v_struct_id, v_cat_t2, 4000),
      (v_school_id, v_struct_id, v_cat_t3, 4000)
    ON CONFLICT (fee_structure_id, fee_category_id) DO UPDATE SET amount = EXCLUDED.amount;
  END IF;

  -- PP1 & PP2: 12500 + 5000 + 5000 + 5000 = 27500
  FOR v_class_id IN SELECT id FROM public.classes WHERE school_id = v_school_id AND name IN ('PP1', 'PP2') LOOP
    INSERT INTO public.fee_structures (school_id, academic_year_id, class_id, name, frequency, total_amount, is_active)
    VALUES (
      v_school_id, v_year_id, v_class_id,
      (SELECT name || ' Annual Fee 2026-27' FROM public.classes WHERE id = v_class_id),
      'annual', 27500, TRUE
    )
    ON CONFLICT (school_id, academic_year_id, class_id, name) DO UPDATE SET total_amount = EXCLUDED.total_amount
    RETURNING id INTO v_struct_id;

    INSERT INTO public.fee_structure_items (school_id, fee_structure_id, fee_category_id, amount) VALUES
      (v_school_id, v_struct_id, v_cat_initial, 12500),
      (v_school_id, v_struct_id, v_cat_t1, 5000),
      (v_school_id, v_struct_id, v_cat_t2, 5000),
      (v_school_id, v_struct_id, v_cat_t3, 5000)
    ON CONFLICT (fee_structure_id, fee_category_id) DO UPDATE SET amount = EXCLUDED.amount;
  END LOOP;

  -- G1 & G2: 13000 + 6000 + 6000 + 6000 = 31000
  FOR v_class_id IN SELECT id FROM public.classes WHERE school_id = v_school_id AND name IN ('G1', 'G2') LOOP
    INSERT INTO public.fee_structures (school_id, academic_year_id, class_id, name, frequency, total_amount, is_active)
    VALUES (
      v_school_id, v_year_id, v_class_id,
      (SELECT name || ' Annual Fee 2026-27' FROM public.classes WHERE id = v_class_id),
      'annual', 31000, TRUE
    )
    ON CONFLICT (school_id, academic_year_id, class_id, name) DO UPDATE SET total_amount = EXCLUDED.total_amount
    RETURNING id INTO v_struct_id;

    INSERT INTO public.fee_structure_items (school_id, fee_structure_id, fee_category_id, amount) VALUES
      (v_school_id, v_struct_id, v_cat_initial, 13000),
      (v_school_id, v_struct_id, v_cat_t1, 6000),
      (v_school_id, v_struct_id, v_cat_t2, 6000),
      (v_school_id, v_struct_id, v_cat_t3, 6000)
    ON CONFLICT (fee_structure_id, fee_category_id) DO UPDATE SET amount = EXCLUDED.amount;
  END LOOP;

  -- G3, G4 & G5: 14500 + 6500 + 6500 + 6500 = 34000
  FOR v_class_id IN SELECT id FROM public.classes WHERE school_id = v_school_id AND name IN ('G3', 'G4', 'G5') LOOP
    INSERT INTO public.fee_structures (school_id, academic_year_id, class_id, name, frequency, total_amount, is_active)
    VALUES (
      v_school_id, v_year_id, v_class_id,
      (SELECT name || ' Annual Fee 2026-27' FROM public.classes WHERE id = v_class_id),
      'annual', 34000, TRUE
    )
    ON CONFLICT (school_id, academic_year_id, class_id, name) DO UPDATE SET total_amount = EXCLUDED.total_amount
    RETURNING id INTO v_struct_id;

    INSERT INTO public.fee_structure_items (school_id, fee_structure_id, fee_category_id, amount) VALUES
      (v_school_id, v_struct_id, v_cat_initial, 14500),
      (v_school_id, v_struct_id, v_cat_t1, 6500),
      (v_school_id, v_struct_id, v_cat_t2, 6500),
      (v_school_id, v_struct_id, v_cat_t3, 6500)
    ON CONFLICT (fee_structure_id, fee_category_id) DO UPDATE SET amount = EXCLUDED.amount;
  END LOOP;

  -- 3. Discounts & Concessions (recognized from actual 2026-27 student fee variations & tags)
  INSERT INTO public.fee_discounts (school_id, name, discount_type, value, description, is_active) VALUES
    (v_school_id, 'Scholar Concession', 'fixed', 1100, 'G2 scholar students concession (Rs. 29,900 vs standard Rs. 31,000)', TRUE),
    (v_school_id, 'Sibling / Merit Concession (Tier 1)', 'fixed', 1500, 'Standard concession observed across G1/G2 (Rs. 29,500 vs Rs. 31,000)', TRUE),
    (v_school_id, 'Full / Early Payment Concession', 'fixed', 2500, 'One-time full payment concession observed across PP1/PP2 (Rs. 25,000 vs Rs. 27,500)', TRUE),
    (v_school_id, 'Sibling / Merit Concession (Tier 2)', 'fixed', 3000, 'Concession observed across PP1/PP2 (Rs. 24,500) and G1/G2 (Rs. 28,000)', TRUE),
    (v_school_id, 'Special Fee Concession', 'fixed', 4500, 'Management / special concession observed in G1 (Rs. 26,500) and G3 (Rs. 29,500)', TRUE),
    (v_school_id, 'Staff Child Concession (50%)', 'percentage', 50, 'Half-fee concession for staff children / special cases', TRUE),
    (v_school_id, 'Full Fee Scholarship', 'percentage', 100, '100% tuition fee waiver for scholarship students', TRUE),
    (v_school_id, 'RTE / Free Admission', 'percentage', 100, '100% fee exemption under Right to Education quota', TRUE)
  ON CONFLICT (school_id, name) DO NOTHING;

END $$;
