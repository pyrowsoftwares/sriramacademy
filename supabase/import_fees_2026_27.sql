-- Generated from FEES 2026-27.xlsx for Sriram Academy
BEGIN;

INSERT INTO public.academic_years (id, school_id, name, start_date, end_date, is_current, is_active)
VALUES ('10000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', '2026-27', '2026-04-01', '2027-03-31', TRUE, TRUE)
ON CONFLICT (school_id, name) DO UPDATE SET is_current = TRUE, is_active = TRUE;

INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', 'PREKG', 'PREKG', 1, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000001', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000002', '5f51b581-d129-4dfd-b371-8eef902ec445', 'PP1', 'PP1', 2, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000002', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000002', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000003', '5f51b581-d129-4dfd-b371-8eef902ec445', 'PP2', 'PP2', 3, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000003', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000003', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000004', '5f51b581-d129-4dfd-b371-8eef902ec445', 'G1', 'G1', 4, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000004', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000004', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000005', '5f51b581-d129-4dfd-b371-8eef902ec445', 'G2', 'G2', 5, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000005', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000005', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000006', '5f51b581-d129-4dfd-b371-8eef902ec445', 'G3', 'G3', 6, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000006', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000006', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000007', '5f51b581-d129-4dfd-b371-8eef902ec445', 'G4', 'G4', 7, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000007', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000007', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;
INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)
VALUES ('20000001-2026-4000-8000-000000000008', '5f51b581-d129-4dfd-b371-8eef902ec445', 'G5', 'G5', 8, TRUE)
ON CONFLICT (school_id, name) DO NOTHING;
INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)
VALUES ('21000001-2026-4000-8000-000000000008', '5f51b581-d129-4dfd-b371-8eef902ec445', '20000001-2026-4000-8000-000000000008', 'A', 60, TRUE)
ON CONFLICT (school_id, class_id, name) DO NOTHING;

INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-001', 'HARI', 'PRASAD.K', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000001', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20300, 0, 0, 9300, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000000b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000001', 1, 'INITIAL', '2026-06-15', 9300, 9300, '2026-04-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000000c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000001', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000000d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000001', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000000e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000001', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000002', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-002', 'S.R', 'KRISHWANTH', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000002', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000002', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 21000, 0, 0, 21500, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000015', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000002', 1, 'INITIAL', '2026-06-15', 11000, 11000, '2026-05-22', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000016', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000002', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000017', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000002', 3, 'TERM-II', '2026-11-30', 5500, 5500, '2026-09-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000018', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000002', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000003', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-003', 'NAKSHATRA', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000003', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000003', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20300, 0, 0, 13300, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000001f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000003', 1, 'INITIAL', '2026-06-15', 9300, 9300, '2026-06-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000020', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000003', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-08-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000021', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000003', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000022', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000003', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000004', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-004', 'V.M', 'NILA', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000004', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000004', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 23500, 0, 0, 23500, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000029', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000004', 1, 'INITIAL', '2026-06-15', 23500, 23500, '2026-06-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000002a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000004', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000002b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000004', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000002c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000004', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000005', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-005', 'R.RIYA', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000005', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000005', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 18000, 0, 0, 18000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000033', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000005', 1, 'INITIAL', '2026-06-15', 18000, 18000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000034', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000005', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000035', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000005', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000036', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000005', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000006', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-006', 'SATHVIKVEL.S', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000006', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000006', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20300, 0, 0, 20300, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000003d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000006', 1, 'INITIAL', '2026-06-15', 9300, 9300, '2026-03-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000003e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000006', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-07-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000003f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000006', 3, 'TERM-II', '2026-11-30', 3500, 3500, '2026-09-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000040', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000006', 4, 'TERM-III', '2027-02-28', 3500, 3500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000007', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-007', 'SRI', 'MADHU.S', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000007', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000007', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20000, 0, 0, 1000, '2027-03-31', 'partial', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000047', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000007', 1, 'INITIAL', '2026-06-15', 1000, 1000, '2026-05-25', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000048', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000007', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000049', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000007', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000004a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000007', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000008', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-008', 'THARUN.B', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000008', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000008', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 6000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000051', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000008', 1, 'INITIAL', '2026-06-15', 6000, 6000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000052', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000008', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000053', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000008', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000054', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000008', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000009', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-009', 'HASINI.M', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000009', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000009', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 5000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000005b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000009', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000005c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000009', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000005d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000009', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000005e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000009', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-010', 'R.MISHWANTH', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000065', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000a', 1, 'INITIAL', '2026-06-15', 6000, 6000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000066', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000a', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000067', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000a', 3, 'TERM-II', '2026-11-30', 4000, 4000, '2026-12-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000068', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-011', 'SANJANA.S', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 14000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'a/c')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000006f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000b', 1, 'INITIAL', '2026-06-15', 6000, 6000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000070', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000b', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000071', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000b', 3, 'TERM-II', '2026-11-30', 4000, 4000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000072', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000b', 4, 'TERM-III', '2027-02-28', 4000, 4000, '2026-12-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-012', 'A.AADHIRAN', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 2500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000079', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000c', 1, 'INITIAL', '2026-06-15', 2500, 2500, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000007a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000007b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000007c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-013', 'R.DURUV', 'ADITYA', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '13', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 6000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000083', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000d', 1, 'INITIAL', '2026-06-15', 6000, 6000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000084', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000d', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000085', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000d', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000086', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-014', 'SHASVANTH.P', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '14', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 11000, 0, 0, 3000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000008d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000e', 1, 'INITIAL', '2026-06-15', 3000, 3000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000008e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000e', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000008f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000e', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000090', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000000f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-015', 'P.BAVISHIYASTRI', '.', '20000001-2026-4000-8000-000000000001', '21000001-2026-4000-8000-000000000001', '15', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000000f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000000f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20500, 0, 0, 12500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000097', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000f', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-09-24', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000098', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000f', 2, 'TERM-I', '2026-08-31', 2500, 2500, '2026-10-23', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000099', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000f', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000009a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000000f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000010', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-016', 'MOURISHAN.A', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000010', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000010', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20000, 0, 0, 12000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000a1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000010', 1, 'INITIAL', '2026-06-15', 12000, 12000, '2026-08-31', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000a2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000010', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000a3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000010', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000a4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000010', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000011', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-017', 'NAVATHIRAN.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000011', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000011', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ab', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000011', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-25', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ac', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000011', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ad', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000011', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ae', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000011', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000012', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-018', 'NITHUN.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000012', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000012', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 24500, 0, 0, 16500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000b5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000012', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000b6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000012', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-09-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000b7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000012', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000b8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000012', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000013', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-019', 'PRAGADEESWARAN', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000013', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000013', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000bf', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000013', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000c0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000013', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000c1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000013', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-09-24', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000c2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000013', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000014', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-020', 'PRANAV', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000014', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000014', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000c9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000014', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ca', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000014', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000cb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000014', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000cc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000014', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000015', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-021', 'DEV', 'PRATAP.V', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000015', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000015', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000d3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000015', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000d4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000015', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-06', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000d5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000015', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000d6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000015', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000016', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-022', 'ROOPESH.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000016', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000016', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 25000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000dd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000016', 1, 'INITIAL', '2026-06-15', 25000, 25000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000de', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000016', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000df', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000016', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000e0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000016', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000017', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-023', 'VISAKAN', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000017', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000017', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000e7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000017', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000e8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000017', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000e9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000017', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-09-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000ea', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000017', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000018', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-024', 'JEMIMAL.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000018', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000018', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 12500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000f1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000018', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000f2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000018', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000f3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000018', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000f4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000018', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000019', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-025', 'KARISHMA.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000019', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000019', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26250, 0, 0, 16250, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000fb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000019', 1, 'INITIAL', '2026-06-15', 11250, 11250, '2026-03-31', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000fc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000019', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-14', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000fd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000019', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000000fe', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000019', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-026', 'LAKSHANA.S', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 18000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000105', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001a', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000106', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001a', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-05', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000107', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001a', 3, 'TERM-II', '2026-11-30', 3000, 3000, '2026-11-06', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000108', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-027', 'MAGATHI.M', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20000, 0, 0, 20000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000010f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001b', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-03-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000110', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001b', 2, 'TERM-I', '2026-08-31', 6500, 6500, '2026-03-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000111', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001b', 3, 'TERM-II', '2026-11-30', 8500, 8500, '2026-07-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000112', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-028', 'MAYUSRI.M', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '13', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26250, 0, 0, 21250, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000119', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001c', 1, 'INITIAL', '2026-06-15', 11250, 11250, '2026-04-23', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000011a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001c', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-27', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000011b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001c', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-10-12', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000011c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-029', 'MOSHIKA', 'SRI', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '14', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000123', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001d', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000124', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001d', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-31', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000125', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001d', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-10-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000126', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-030', 'MOHITHA', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '15', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27000, 0, 0, 27000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000012d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001e', 1, 'INITIAL', '2026-06-15', 27000, 27000, '2026-05-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000012e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001e', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000012f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001e', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000130', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000001f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-031', 'SANJANAA', 'SHRI.S', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '16', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000001f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000137', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001f', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-02', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000138', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001f', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000139', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001f', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000013a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000001f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000020', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-032', 'SHARVI.C', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '17', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000020', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 27500, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000141', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000020', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-04-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000142', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000020', 2, 'TERM-I', '2026-08-31', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000143', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000020', 3, 'TERM-II', '2026-11-30', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000144', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000020', 4, 'TERM-III', '2027-02-28', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000021', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-033', 'SRI', 'HARINI.Y', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '18', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000021', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000021', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 23000, 0, 0, 19000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000014b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000021', 1, 'INITIAL', '2026-06-15', 11000, 11000, '2026-07-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000014c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000021', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-09-24', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000014d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000021', 3, 'TERM-II', '2026-11-30', 4000, 4000, '2026-09-24', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000014e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000021', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000022', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-034', 'VENBA.E', '.', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '19', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000022', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000022', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000155', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000022', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000156', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000022', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-27', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000157', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000022', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000158', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000022', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000023', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-035', 'SATIKA', 'STRI', '20000001-2026-4000-8000-000000000002', '21000001-2026-4000-8000-000000000002', '20', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000023', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000023', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 17500, 0, 0, 7500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000015f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000023', 1, 'INITIAL', '2026-06-15', 7500, 7500, '2026-10-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000160', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000023', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000161', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000023', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000162', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000023', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000024', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-036', 'AADHIRAN.S', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000024', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000024', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 25000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000169', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000024', 1, 'INITIAL', '2026-06-15', 25000, 25000, '2026-05-25', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000016a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000024', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000016b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000024', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000016c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000024', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000025', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-037', 'ADHISH', 'PRABHU.P', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000025', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000025', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 18000, 0, 0, 2000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000173', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000025', 1, 'INITIAL', '2026-06-15', 2000, 2000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000174', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000025', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000175', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000025', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000176', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000025', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000026', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-038', 'CHEZHIYAN', 'MAHADAV', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000026', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000026', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000017d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000026', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000017e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000026', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000017f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000026', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-09-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000180', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000026', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000027', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-039', 'GIDEON.N', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000027', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000027', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 24500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000187', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000027', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000188', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000027', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000189', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000027', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000018a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000027', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000028', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-040', 'JOAN', 'NICKSON.S', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000028', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000028', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000191', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000028', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000192', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000028', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000193', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000028', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-10-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000194', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000028', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000029', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-041', 'NITHIK', 'VETRIMARAN.R', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000029', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000019b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000029', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000019c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000029', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000019d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000029', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-09-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000019e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000029', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-042', 'RITHVIK.J', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001a5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002a', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001a6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002a', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001a7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002a', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-10-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001a8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-043', 'SAI', 'KALICK.P', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26500, 0, 0, 16500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001af', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002b', 1, 'INITIAL', '2026-06-15', 11500, 11500, '2026-05-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001b0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002b', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001b1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002b', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001b2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-044', 'SRI', 'SARJIVAN.S', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001b9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002c', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ba', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002c', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-25', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001bb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001bc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-045', 'PRAGADEESWAR.G', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 20000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001c3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002d', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001c4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002d', 2, 'TERM-I', '2026-08-31', 10000, 10000, '2026-08-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001c5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002d', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001c6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-046', 'THARRUNESH.T', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001cd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002e', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ce', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002e', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001cf', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002e', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-10-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001d0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000002f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-047', 'VIDYUTH.V', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000002f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26500, 0, 0, 21500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001d7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002f', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001d8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002f', 2, 'TERM-I', '2026-08-31', 4500, 4500, '2026-08-14', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001d9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002f', 3, 'TERM-II', '2026-11-30', 4500, 4500, '2026-12-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001da', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000002f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000030', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-048', 'DHESHIKA.M', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '13', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000030', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000030', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 17500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001e1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000030', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001e2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000030', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001e3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000030', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001e4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000030', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000031', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-049', 'GURUSHREESHA.S', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '14', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000031', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001eb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000031', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-07-02', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ec', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000031', 2, 'TERM-I', '2026-08-31', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ed', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000031', 3, 'TERM-II', '2026-11-30', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ee', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000031', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000032', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-050', 'KANISHKA.S', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '15', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000032', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000032', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 14000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001f5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000032', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001f6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000032', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-09-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001f7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000032', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001f8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000032', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000033', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-051', 'MAHALAKSHMI.G', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '16', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000033', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000033', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 22500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000001ff', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000033', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-05-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000200', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000033', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000201', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000033', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-06-12', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000202', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000033', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000034', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-052', 'PAVITHRAVARSHINI.G', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '17', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000034', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000034', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 20000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000209', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000034', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000020a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000034', 2, 'TERM-I', '2026-08-31', 10000, 10000, '2026-08-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000020b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000034', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000020c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000034', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000035', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-053', 'SASTI', 'YAZHINI.S', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '18', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000035', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000035', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 27500, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000213', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000035', 1, 'INITIAL', '2026-06-15', 27500, 27500, '2026-05-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000214', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000035', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000215', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000035', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000216', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000035', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000036', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-054', 'SWETHA', 'SRI.S', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '19', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000036', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26500, 0, 0, 21000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000021d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000036', 1, 'INITIAL', '2026-06-15', 12000, 12000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000021e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000036', 2, 'TERM-I', '2026-08-31', 4500, 4500, '2026-10-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000021f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000036', 3, 'TERM-II', '2026-11-30', 4500, 4500, '2026-10-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000220', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000036', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000037', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-055', 'SAI', 'MEERA.T', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '20', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000037', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 18000, 0, 0, 15000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000227', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000037', 1, 'INITIAL', '2026-06-15', 11000, 11000, '2026-06-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000228', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000037', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-06-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000229', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000037', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000022a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000037', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000038', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-056', 'TINA', 'LOUIE.A', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '21', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000038', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000038', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 27500, 0, 0, 12500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000231', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000038', 1, 'INITIAL', '2026-06-15', 12500, 12500, '2026-06-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000232', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000038', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000233', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000038', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000234', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000038', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000039', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-057', 'ANUKRAGHA', '.', '20000001-2026-4000-8000-000000000003', '21000001-2026-4000-8000-000000000003', '22', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000039', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000039', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 17500, 0, 0, 5000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000023b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000039', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-10-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000023c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000039', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000023d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000039', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000023e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000039', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-058', 'AADHISH.K', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 30000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000245', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003a', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000246', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003a', 2, 'TERM-I', '2026-08-31', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000247', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003a', 3, 'TERM-II', '2026-11-30', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000248', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003a', 4, 'TERM-III', '2027-02-28', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-059', 'ABINAV.M', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 26500, 0, 0, 22000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000024f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003b', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000250', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003b', 2, 'TERM-I', '2026-08-31', 4500, 4500, '2026-07-27', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000251', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003b', 3, 'TERM-II', '2026-11-30', 4500, 4500, '2026-10-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000252', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-060', 'AKILESH.B', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 13000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000259', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003c', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000025a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000025b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000025c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-061', 'DHARSHAN.T', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000263', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003d', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000264', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003d', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000265', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003d', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000266', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-062', 'MADHESH.P', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 25000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000026d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003e', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-04-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000026e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003e', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-09-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000026f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003e', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-12-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000270', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000003f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-063', 'SAKTHIKANDHAN.P', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000003f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000003f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 25000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000277', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003f', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000278', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003f', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-07-31', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000279', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003f', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-10-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000027a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000003f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000040', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-064', 'SARVESHWARAN.M', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000040', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 25000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000281', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000040', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-20', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000282', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000040', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-06-16', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000283', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000040', 3, 'TERM-II', '2026-11-30', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000284', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000040', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000041', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-065', 'ADITI.G', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000041', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000041', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 14000, 0, 0, 14000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000028b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000041', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-07-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000028c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000041', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-07-24', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000028d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000041', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000028e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000041', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000042', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-066', 'HASHINI.E', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000042', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000042', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 0, 0, 0, 0, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000295', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000042', 1, 'INITIAL', '2026-06-15', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000296', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000042', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000297', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000042', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000298', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000042', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000043', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-067', 'KANISHGA', 'SRI.N', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000043', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000043', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000029f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000043', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-06-22', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002a0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000043', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002a1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000043', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002a2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000043', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000044', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-068', 'PRAVASTHI.K', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000044', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 24000, 0, 0, 22000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002a9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000044', 1, 'INITIAL', '2026-06-15', 12000, 12000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002aa', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000044', 2, 'TERM-I', '2026-08-31', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002ab', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000044', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002ac', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000044', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000045', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-069', 'PUNARVIKKA', 'SAKTHI.K', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000045', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000045', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 24000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002b3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000045', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002b4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000045', 2, 'TERM-I', '2026-08-31', 5500, 5500, '2026-08-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002b5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000045', 3, 'TERM-II', '2026-11-30', 5500, 5500, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002b6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000045', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000046', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-070', 'YAZHINI.K', '.', '20000001-2026-4000-8000-000000000004', '21000001-2026-4000-8000-000000000004', '14', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000046', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 23500, 0, 0, 3000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002bd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000046', 1, 'INITIAL', '2026-06-15', 3000, 3000, '2025-07-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002be', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000046', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002bf', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000046', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002c0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000046', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000047', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-071', 'ADHEEDHAN', 'VAALARIVAN.S', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000047', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000047', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29900, 0, 0, 14000, '2027-03-31', 'partial', 0, 'scholarship', NULL, 'scholar')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002c7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000047', 1, 'INITIAL', '2026-06-15', 14000, 14000, '2026-06-22', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002c8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000047', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002c9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000047', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002ca', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000047', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000048', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-072', 'DHARSHAN', 'SAKTHI S.K', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000048', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000048', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29900, 0, 0, 10000, '2027-03-31', 'partial', 0, 'scholarship', NULL, 'scholar')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002d1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000048', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002d2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000048', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-10-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002d3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000048', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002d4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000048', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000049', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-073', 'ELAVALAVAN.E', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000049', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000049', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 13000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002db', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000049', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-07-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002dc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000049', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002dd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000049', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002de', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000049', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-074', 'JOY', 'PRINCE.N', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 19000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002e5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004a', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002e6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004a', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-09-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002e7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004a', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002e8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-075', 'KARTHIKEYAN.P', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 19000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002ef', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004b', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002f0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004b', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002f1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004b', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002f2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-076', 'KAVINESH.G', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 0, 0, 0, 0, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002f9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004c', 1, 'INITIAL', '2026-06-15', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002fa', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002fb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000002fc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-077', 'NIVAS', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 5000, 0, 0, 5000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000303', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004d', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000304', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004d', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000305', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004d', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000306', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-078', 'PRAGATHESH.P', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 13000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000030d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004e', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-04-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000030e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004e', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000030f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004e', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000310', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000004f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-079', 'PRAJIN.V', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000004f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000004f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 25000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000317', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004f', 1, 'INITIAL', '2026-06-15', 25000, 25000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000318', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004f', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000319', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004f', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000031a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000004f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000050', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-080', 'RAKSHITH.K', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000050', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000050', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 18000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000321', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000050', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000322', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000050', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-09-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000323', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000050', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000324', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000050', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000051', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-081', 'ROMAN', 'ANDRIAN.R', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000051', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000051', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 25000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000032b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000051', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000032c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000051', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-09-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000032d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000051', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-09-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000032e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000051', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000052', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-082', 'SAI', 'CHARAN.G', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000052', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 13000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000335', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000052', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000336', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000052', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000337', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000052', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000338', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000052', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000053', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-083', 'SARVESH.S', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '13', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000053', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000053', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 30000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000033f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000053', 1, 'INITIAL', '2026-06-15', 30000, 30000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000340', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000053', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000341', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000053', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000342', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000053', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000054', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-084', 'SHAANTHANU.S', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '14', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000054', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000349', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000054', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-05-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000034a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000054', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000034b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000054', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000034c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000054', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000055', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-085', 'SHERON', 'MELVIN.J', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '15', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000055', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000055', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 14000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000353', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000055', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-10-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000354', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000055', 2, 'TERM-I', '2026-08-31', 1000, 1000, '2026-10-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000355', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000055', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000356', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000055', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000056', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-086', 'SRI', 'LAKSHAN.S', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '16', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000056', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000056', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 25000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000035d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000056', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-07-02', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000035e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000056', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000035f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000056', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000360', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000056', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000057', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-087', 'SUJITH', 'DEEPAN.K', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '17', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000057', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000057', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 13000, '2027-03-31', 'partial', 0, 'scholarship', NULL, 'scholar')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000367', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000057', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-22', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000368', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000057', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000369', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000057', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000036a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000057', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000058', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-088', 'AARA.M', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '18', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000058', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000058', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 26500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000371', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000058', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-05-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000372', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000058', 2, 'TERM-I', '2026-08-31', 5500, 5500, '2026-07-23', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000373', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000058', 3, 'TERM-II', '2026-11-30', 5500, 5500, '2026-08-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000374', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000058', 4, 'TERM-III', '2027-02-28', 5500, 5500, '2026-09-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000059', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-089', 'ABISRI.S', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '19', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000059', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000059', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 15000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000037b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000059', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000037c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000059', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000037d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000059', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000037e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000059', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-090', 'ATHVIKA', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '20', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 17000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000385', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005a', 1, 'INITIAL', '2026-06-15', 11000, 11000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000386', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005a', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-08-25', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000387', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005a', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000388', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-091', 'DEEBAYASTRI.P', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '21', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 24000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000038f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005b', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000390', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005b', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000391', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005b', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-11-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000392', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-092', 'JARSHIKA.A', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '22', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 24900, 0, 0, 5000, '2027-03-31', 'partial', 0, 'scholarship', NULL, 'scholar')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000399', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005c', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-02', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000039a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000039b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000039c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-093', 'KARMEEGA.B', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '23', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 17000, '2027-03-31', 'partial', 15000, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003a3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005d', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-19', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003a4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005d', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-08-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003a5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005d', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003a6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-094', 'KIRUBASHINI.B', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '24', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 17000, '2027-03-31', 'partial', 15000, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ad', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005e', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-19', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ae', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005e', 2, 'TERM-I', '2026-08-31', 4000, 4000, '2026-08-09', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003af', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005e', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003b0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000005f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-095', 'LAKSHITHA.S', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '25', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000005f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 31000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'a/c')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003b7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005f', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003b8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005f', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-08-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003b9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005f', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-12-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ba', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000005f', 4, 'TERM-III', '2027-02-28', 6000, 6000, '2026-12-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000060', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-096', 'MADHINILA.A', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '26', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000060', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000060', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 23000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003c1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000060', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-26', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003c2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000060', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-07-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003c3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000060', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-07-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003c4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000060', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000061', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-097', 'NATHIFA.M', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '27', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000061', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000061', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 30000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'a/c closed')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003cb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000061', 1, 'INITIAL', '2026-06-15', 15000, 15000, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003cc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000061', 2, 'TERM-I', '2026-08-31', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003cd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000061', 3, 'TERM-II', '2026-11-30', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ce', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000061', 4, 'TERM-III', '2027-02-28', 5000, 5000, '2026-11-06', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000062', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-098', 'RITHIKA', 'SRI.K', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '28', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000062', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 18500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003d5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000062', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003d6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000062', 2, 'TERM-I', '2026-08-31', 5500, 5500, '2026-10-07', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003d7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000062', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003d8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000062', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000063', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-099', 'SHANVI.K', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '29', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000063', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 18000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003df', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000063', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-08-12', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003e0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000063', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-10-12', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003e1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000063', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003e2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000063', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000064', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-100', 'SHIVA', 'HAMSHINI.S', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '30', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000064', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 31000, 0, 0, 31000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003e9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000064', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ea', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000064', 2, 'TERM-I', '2026-08-31', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003eb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000064', 3, 'TERM-II', '2026-11-30', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ec', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000064', 4, 'TERM-III', '2027-02-28', 6000, 6000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000065', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-101', 'YAZHINI.P', '.', '20000001-2026-4000-8000-000000000005', '21000001-2026-4000-8000-000000000005', '31', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000065', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000065', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 13000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003f3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000065', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-05', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003f4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000065', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003f5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000065', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003f6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000065', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000066', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-102', 'GOWSHIKE.N', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000066', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000066', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 0, '2027-03-31', 'pending', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003fd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000066', 1, 'INITIAL', '2026-06-15', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003fe', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000066', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000003ff', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000066', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000400', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000066', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000067', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-103', 'KRISHANTH.S', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000067', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000067', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 18000, 0, 0, 5000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000407', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000067', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000408', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000067', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000409', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000067', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000040a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000067', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000068', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-104', 'NIKIL', 'NIVAS.M', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000068', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 32000, 0, 0, 14000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000411', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000068', 1, 'INITIAL', '2026-06-15', 14000, 14000, '2026-06-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000412', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000068', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000413', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000068', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000414', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000068', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000069', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-105', 'PRANAV.P', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000069', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000069', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 15000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000041b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000069', 1, 'INITIAL', '2026-06-15', 10000, 10000, '2026-05-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000041c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000069', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-10-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000041d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000069', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000041e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000069', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-106', 'SAI', 'VIKRAM.V', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 27500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000425', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006a', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-05-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000426', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006a', 2, 'TERM-I', '2026-08-31', 7000, 7000, '2026-07-27', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000427', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006a', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-10-13', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000428', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-107', 'THIRUMAAL', 'KUMARAA.T', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 24000, 0, 0, 12000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000042f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006b', 1, 'INITIAL', '2026-06-15', 12000, 12000, '2026-06-10', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000430', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006b', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000431', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006b', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000432', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-108', 'AKSHAYA', 'SHRI.Y', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 14500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000439', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006c', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-07-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000043a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000043b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000043c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-109', 'DHANVI', 'SREE.K', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 27500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000443', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006d', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000444', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006d', 2, 'TERM-I', '2026-08-31', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000445', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006d', 3, 'TERM-II', '2026-11-30', 6500, 6500, '2026-10-15', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000446', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006d', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-110', 'KESHVI.K', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 34000, '2027-03-31', 'paid', 0, 'account_closed', '2026-08-17', 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000044d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006e', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000044e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006e', 2, 'TERM-I', '2026-08-31', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000044f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006e', 3, 'TERM-II', '2026-11-30', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000450', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006e', 4, 'TERM-III', '2027-02-28', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000006f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-111', 'SAHANA', 'SRI.K', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000006f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 28000, 0, 0, 29000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'a/c closed')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000457', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006f', 1, 'INITIAL', '2026-06-15', 13000, 13000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000458', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006f', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-18', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000459', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006f', 3, 'TERM-II', '2026-11-30', 5500, 5500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000045a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000006f', 4, 'TERM-III', '2027-02-28', 5500, 5500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000070', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-112', 'RAFINA.A', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '11', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000070', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000070', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 14500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000461', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000070', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000462', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000070', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000463', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000070', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000464', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000070', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000071', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-113', 'SHASHINI.R', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '12', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000071', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000071', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 21000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000046b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000071', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000046c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000071', 2, 'TERM-I', '2026-08-31', 6500, 6500, '2026-09-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000046d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000071', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000046e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000071', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000072', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-114', 'YASWITHA.M', '.', '20000001-2026-4000-8000-000000000006', '21000001-2026-4000-8000-000000000006', '13', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000072', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000072', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 29500, 0, 0, 24500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000475', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000072', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-05-28', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000476', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000072', 2, 'TERM-I', '2026-08-31', 5000, 5000, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000477', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000072', 3, 'TERM-II', '2026-11-30', 5000, 5000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000478', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000072', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000073', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-115', 'DEVADHARSHAN.P', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000073', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000073', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 5000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000047f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000073', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000480', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000073', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000481', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000073', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000482', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000073', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000074', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-116', 'DEVAMITHRAN.P', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000074', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000074', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000489', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000074', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000048a', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000074', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-06', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000048b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000074', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000048c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000074', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000075', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-117', 'DHEVESH.S', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000075', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000075', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 15000, 0, 0, 10000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000493', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000075', 1, 'INITIAL', '2026-06-15', 5000, 5000, '2026-09-08', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000494', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000075', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000495', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000075', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000496', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000075', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000076', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-118', 'LITHESH.V', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000076', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000076', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 26500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000049d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000076', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000049e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000076', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-08-14', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000049f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000076', 3, 'TERM-II', '2026-11-30', 6000, 6000, '2026-11-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004a0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000076', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000077', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-119', 'NITHISH', 'NIRANJAN.B', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000077', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 32000, 0, 0, 20000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004a7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000077', 1, 'INITIAL', '2026-06-15', 14000, 14000, '2026-05-22', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004a8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000077', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-08-12', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004a9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000077', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004aa', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000077', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000078', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-120', 'ROHITH.J', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000078', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000078', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 34000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'a/c closed')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004b1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000078', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004b2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000078', 2, 'TERM-I', '2026-08-31', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004b3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000078', 3, 'TERM-II', '2026-11-30', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004b4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000078', 4, 'TERM-III', '2027-02-28', 6500, 6500, NULL, 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000079', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-121', 'YASHVA.R', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000079', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 21500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004bb', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000079', 1, 'INITIAL', '2026-06-15', 6500, 6500, '2026-05-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004bc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000079', 2, 'TERM-I', '2026-08-31', 5000, 5000, '2026-08-29', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004bd', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000079', 3, 'TERM-II', '2026-11-30', 10000, 10000, '2026-11-03', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004be', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000079', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007a', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-122', 'AKSHETASRI.S', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '8', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 21000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004c5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007a', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-07-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004c6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007a', 2, 'TERM-I', '2026-08-31', 6500, 6500, '2026-11-16', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004c7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007a', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004c8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007a', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007b', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-123', 'ASHMITHA.P', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '9', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 14500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004cf', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007b', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-02', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004d0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007b', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004d1', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007b', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004d2', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007b', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007c', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-124', 'SHIVATHMIKA.S', '.', '20000001-2026-4000-8000-000000000007', '21000001-2026-4000-8000-000000000007', '10', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007c', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 34000, '2027-03-31', 'paid', 0, 'account_closed', NULL, 'A/C')
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004d9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007c', 1, 'INITIAL', '2026-06-15', 34000, 34000, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004da', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007c', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004db', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007c', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004dc', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007c', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007d', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-125', 'FAHEEM', 'AHMED.M', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '1', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007d', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 32500, 0, 0, 33000, '2027-03-31', 'paid', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004e3', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007d', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-01', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004e4', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007d', 2, 'TERM-I', '2026-08-31', 6000, 6000, '2026-07-23', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004e5', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007d', 3, 'TERM-II', '2026-11-30', 6500, 6500, '2026-08-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004e6', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007d', 4, 'TERM-III', '2027-02-28', 6000, 6000, '2026-09-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007e', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-126', 'NITHISHVAAN.R', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '2', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 32500, 0, 0, 14500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004ed', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007e', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-17', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004ee', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007e', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004ef', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007e', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004f0', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007e', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-00000000007f', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-127', 'PRAVEEN.P', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '3', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-00000000007f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 21000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004f7', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007f', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004f8', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007f', 2, 'TERM-I', '2026-08-31', 6500, 6500, '2026-05-30', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004f9', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007f', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-0000000004fa', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-00000000007f', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000080', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-128', 'YOGESHWARAN.K', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '4', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000080', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000080', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 20000, 0, 0, 8000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000501', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000080', 1, 'INITIAL', '2026-06-15', 8000, 8000, '2026-08-11', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000502', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000080', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000503', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000080', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000504', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000080', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000081', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-129', 'DHIYASRI.S', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '5', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000081', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 34000, 0, 0, 21000, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000050b', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000081', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-05-21', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000050c', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000081', 2, 'TERM-I', '2026-08-31', 6500, 6500, '2026-09-16', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000050d', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000081', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000050e', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000081', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000082', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-130', 'HARSHINI.N', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '6', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000082', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000082', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 30000, 0, 0, 14500, '2027-03-31', 'partial', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000515', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000082', 1, 'INITIAL', '2026-06-15', 14500, 14500, '2026-06-04', 'paid')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000516', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000082', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000517', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000082', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000518', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000082', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)
VALUES ('30000001-2026-4000-8000-000000000083', '5f51b581-d129-4dfd-b371-8eef902ec445', 'SRA-26-131', 'KAAVIYAA.M.A', '.', '20000001-2026-4000-8000-000000000008', '21000001-2026-4000-8000-000000000008', '7', '10000001-2026-4000-8000-000000000001', '2026-04-01', 'active')
ON CONFLICT (school_id, admission_number) DO NOTHING;
INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)
VALUES ('40000001-2026-4000-8000-000000000083', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000083', '10000001-2026-4000-8000-000000000001', 'Academic Fee 2026-27', 'annual', 25000, 0, 0, 0, '2027-03-31', 'pending', 0, NULL, NULL, NULL)
ON CONFLICT (id) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-00000000051f', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000083', 1, 'INITIAL', '2026-06-15', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000520', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000083', 2, 'TERM-I', '2026-08-31', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000521', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000083', 3, 'TERM-II', '2026-11-30', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;
INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)
VALUES ('50000001-2026-4000-8000-000000000522', '5f51b581-d129-4dfd-b371-8eef902ec445', '40000001-2026-4000-8000-000000000083', 4, 'TERM-III', '2027-02-28', 0, 0, NULL, 'pending')
ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;

INSERT INTO public.transport_routes (id, school_id, route_name, starting_point, ending_point, monthly_fee, is_active)
VALUES ('60000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', 'General Van Route', 'School Campus', 'All Stops', 500, TRUE)
ON CONFLICT (school_id, route_name) DO NOTHING;

UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000001a';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000001', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'LAKSHANA.S', 'PP1')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000006f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000001a', '70000001-2026-4000-8000-000000000001', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000020';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000002', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'SHARVI.C', 'PP1')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000ce', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000cf', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000d0', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000d1', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000d2', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000d3', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000000d4', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000020', '70000001-2026-4000-8000-000000000002', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000002a';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000003', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'RITHVIK.J', 'PP2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000132', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000133', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000134', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000135', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000136', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000137', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000138', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000002a', '70000001-2026-4000-8000-000000000003', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000036';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000004', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'SWETHA SRI', 'PP2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000196', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000197', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000198', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000199', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000019a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000019b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000036', '70000001-2026-4000-8000-000000000004', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000031';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000005', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'GURU SREESHA/SRI LAKSHAN', 'PP2/G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001fa', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001fb', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001fc', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001fd', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001fe', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000001ff', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000031', '70000001-2026-4000-8000-000000000005', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000037';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000006', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'SAI MEERA/KAVYA/MURUGESSA', 'PP2/G5/G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000025e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '70000001-2026-4000-8000-000000000006', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000025f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '70000001-2026-4000-8000-000000000006', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000260', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '70000001-2026-4000-8000-000000000006', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000261', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '70000001-2026-4000-8000-000000000006', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000262', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000037', '70000001-2026-4000-8000-000000000006', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000040';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000007', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'SARVESHWARAN', 'G1')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c2', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c3', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c4', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c5', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c6', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c7', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000002c8', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000040', '70000001-2026-4000-8000-000000000007', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1000, 0, 0, 1000, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000044';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000008', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '60000001-2026-4000-8000-000000000001', 'monthly', 700, '2026-06-01', 'active', 'PRAVASTHI.K/SAHANASRI.K', 'G1/G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000326', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 700, 0, 0, 700, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000327', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 700, 0, 0, 700, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000328', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 700, 0, 0, 500, '2026-08-10', 'partial')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000329', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 700, 0, 0, 700, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000032a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 700, 0, 0, 700, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000032b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 700, 0, 0, 700, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000032c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000044', '70000001-2026-4000-8000-000000000008', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 700, 0, 0, 700, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000007f';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000009', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '60000001-2026-4000-8000-000000000001', 'monthly', 1200, '2026-06-01', 'active', 'PRAVEEN.P/KARTHIKEYAN.P', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1200, 0, 0, 1200, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1200, 0, 0, 1200, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1200, 0, 0, 1200, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1200, 0, 0, 1200, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1200, 0, 0, 1200, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000038f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1200, 0, 0, 1200, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000390', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007f', '70000001-2026-4000-8000-000000000009', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1200, 0, 0, 1200, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000081';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'DHIYASRI.S', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003ee', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003ef', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003f0', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003f1', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003f2', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003f3', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000003f4', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000081', '70000001-2026-4000-8000-00000000000a', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1000, 0, 0, 1000, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000005f';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'LAKSHITHA', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000452', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000453', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000454', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000455', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000456', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000457', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005f', '70000001-2026-4000-8000-00000000000b', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000064';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'HAMSHINI/SIVATHMIKA', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004b6', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004b7', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004b8', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004b9', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004ba', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000004bb', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000064', '70000001-2026-4000-8000-00000000000c', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000046';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'YAZHINI', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000051f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000046', '70000001-2026-4000-8000-00000000000d', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000054';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'SHANTHANU', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000057e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '70000001-2026-4000-8000-00000000000e', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000057f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '70000001-2026-4000-8000-00000000000e', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 500, '2026-07-10', 'partial')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000580', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '70000001-2026-4000-8000-00000000000e', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 500, '2026-08-10', 'partial')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000581', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '70000001-2026-4000-8000-00000000000e', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 500, '2026-09-10', 'partial')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000582', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000054', '70000001-2026-4000-8000-00000000000e', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 500, '2026-10-10', 'partial')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000062';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000000f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '60000001-2026-4000-8000-000000000001', 'monthly', 700, '2026-06-01', 'active', 'RITHIKA SRI', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e2', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 700, 0, 0, 700, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e3', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 700, 0, 0, 700, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e4', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 700, 0, 0, 700, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e5', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 700, 0, 0, 700, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e6', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 700, 0, 0, 700, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e7', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 700, 0, 0, 700, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000005e8', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000062', '70000001-2026-4000-8000-00000000000f', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 700, 0, 0, 700, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000052';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000010', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'SAICHARAN', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000646', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000647', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000648', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000649', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000064a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000064b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000052', '70000001-2026-4000-8000-000000000010', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000006a';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000011', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '60000001-2026-4000-8000-000000000001', 'monthly', 700, '2026-06-01', 'active', 'SAI VIKRAM.V', 'G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006aa', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 700, 0, 0, 700, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006ab', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 700, 0, 0, 700, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006ac', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 700, 0, 0, 700, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006ad', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 700, 0, 0, 700, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006ae', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 700, 0, 0, 700, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006af', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 700, 0, 0, 700, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000006b0', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006a', '70000001-2026-4000-8000-000000000011', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 700, 0, 0, 700, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000077';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000012', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'NITHISH NIRANJAN', 'G4')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000070e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000070f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000710', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000711', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000712', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000713', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000714', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000077', '70000001-2026-4000-8000-000000000012', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000005d';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000013', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '60000001-2026-4000-8000-000000000001', 'monthly', 700, '2026-06-01', 'active', 'KARMEEGA/KIRUBASHINI', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000772', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 700, 0, 0, 700, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000773', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 700, 0, 0, 700, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000774', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 700, 0, 0, 700, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000775', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 700, 0, 0, 700, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000776', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 700, 0, 0, 700, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000777', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 700, 0, 0, 700, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000778', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005d', '70000001-2026-4000-8000-000000000013', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 700, 0, 0, 700, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000007a';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000014', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'AKSHETASRI', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007d6', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007d7', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007d8', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007d9', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007da', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007db', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000007dc', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007a', '70000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000007e';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000015', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'NITHISHVAAN.R', 'G5')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000083f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000840', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007e', '70000001-2026-4000-8000-000000000015', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1000, 0, 0, 1000, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000007b';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000016', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'ASMITHA', 'G4')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000089e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000089f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000008a0', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000008a1', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000008a2', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000008a3', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000008a4', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000007b', '70000001-2026-4000-8000-000000000016', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1000, 0, 0, 1000, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000006e';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000017', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'KESHVI.K', 'G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000902', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000903', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000904', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000905', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000906', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000907', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000908', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000006e', '70000001-2026-4000-8000-000000000017', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000079';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000018', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'YASHWA', 'G4')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000966', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000967', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000968', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000969', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000096a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-00000000096b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000079', '70000001-2026-4000-8000-000000000018', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000063';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-000000000019', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'SHANVI', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009ca', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009cb', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009cc', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009cd', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009ce', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-0000000009cf', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000063', '70000001-2026-4000-8000-000000000019', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-00000000005a';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000001a', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '60000001-2026-4000-8000-000000000001', 'monthly', 1000, '2026-06-01', 'active', 'AATHVIKA', 'G2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a2e', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 1000, 0, 0, 1000, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a2f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 1000, 0, 0, 1000, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a30', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 1000, 0, 0, 1000, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a31', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 1000, 0, 0, 1000, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a32', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 1000, 0, 0, 1000, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a33', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 1000, 0, 0, 1000, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a34', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-00000000005a', '70000001-2026-4000-8000-00000000001a', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 1000, 0, 0, 1000, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000068';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000001b', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'NIKIL NIVAS', 'G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a92', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 6, 2026, 'June 2026', 'monthly', 500, 0, 0, 500, '2026-06-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a93', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 7, 2026, 'July 2026', 'monthly', 500, 0, 0, 500, '2026-07-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a94', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 8, 2026, 'August 2026', 'monthly', 500, 0, 0, 500, '2026-08-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a95', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a96', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000a97', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000068', '70000001-2026-4000-8000-00000000001b', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000029';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000001c', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'NITHIK VETRI MARAN', 'PP2')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000af9', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '70000001-2026-4000-8000-00000000001c', '60000001-2026-4000-8000-000000000001', 9, 2026, 'September 2026', 'monthly', 500, 0, 0, 500, '2026-09-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000afa', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '70000001-2026-4000-8000-00000000001c', '60000001-2026-4000-8000-000000000001', 10, 2026, 'October 2026', 'monthly', 500, 0, 0, 500, '2026-10-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000afb', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '70000001-2026-4000-8000-00000000001c', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000afc', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000029', '70000001-2026-4000-8000-00000000001c', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
UPDATE public.students SET transport_required = TRUE WHERE id = '30000001-2026-4000-8000-000000000014';
INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)
VALUES ('70000001-2026-4000-8000-00000000001d', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000014', '60000001-2026-4000-8000-000000000001', 'monthly', 500, '2026-06-01', 'active', 'PRANAV', 'G3')
ON CONFLICT DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000b5f', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000014', '70000001-2026-4000-8000-00000000001d', '60000001-2026-4000-8000-000000000001', 11, 2026, 'November 2026', 'monthly', 500, 0, 0, 500, '2026-11-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;
INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)
VALUES ('80000001-2026-4000-8000-000000000b60', '5f51b581-d129-4dfd-b371-8eef902ec445', '30000001-2026-4000-8000-000000000014', '70000001-2026-4000-8000-00000000001d', '60000001-2026-4000-8000-000000000001', 12, 2026, 'December 2026', 'monthly', 500, 0, 0, 500, '2026-12-10', 'paid')
ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;

COMMIT;