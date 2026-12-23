-- Migration 202612230001: Additive fields to support Excel-style Term Ledger & Van Fee Matrix

-- 1. Extend student_fee_assignments for carryover old balance, status tags, and account closure
ALTER TABLE public.student_fee_assignments
  ADD COLUMN IF NOT EXISTS old_balance_amount NUMERIC(12,2) NOT NULL DEFAULT 0.00 CHECK (old_balance_amount >= 0),
  ADD COLUMN IF NOT EXISTS fee_tag TEXT,
  ADD COLUMN IF NOT EXISTS account_closed_date DATE,
  ADD COLUMN IF NOT EXISTS ledger_notes TEXT;

-- 2. Extend fee_installments to store exact payment date for each term column (INITIAL, TERM-I, TERM-II, TERM-III)
ALTER TABLE public.fee_installments
  ADD COLUMN IF NOT EXISTS paid_date DATE;

-- 3. Extend transport_assignments for shared sibling van fee display labels
ALTER TABLE public.transport_assignments
  ADD COLUMN IF NOT EXISTS sibling_group_label TEXT,
  ADD COLUMN IF NOT EXISTS sibling_classes_label TEXT;

-- 4. Helpful index for fast academic-year ledger filtering
CREATE INDEX IF NOT EXISTS idx_student_fee_assignments_year_student
  ON public.student_fee_assignments(school_id, academic_year_id, student_id);

CREATE INDEX IF NOT EXISTS idx_fee_installments_assignment
  ON public.fee_installments(school_id, student_fee_assignment_id, installment_number);
