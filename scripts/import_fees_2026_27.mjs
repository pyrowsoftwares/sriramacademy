import XLSX from "xlsx";
import fs from "fs";
import path from "path";

const EXCEL_PATH = process.argv[2] || "C:\\Users\\BARATHRAJS\\Downloads\\FEES 2026-27.xlsx";
const SCHOOL_ID = "5f51b581-d129-4dfd-b371-8eef902ec445";
const OUT_SQL_PATH = path.resolve("supabase/import_fees_2026_27.sql");

const CLASS_SHEETS = [
  { name: "PREKG", code: "PREKG", order: 1 },
  { name: "PP1", code: "PP1", order: 2 },
  { name: "PP2", code: "PP2", order: 3 },
  { name: "G1", code: "G1", order: 4 },
  { name: "G2", code: "G2", order: 5 },
  { name: "G3", code: "G3", order: 6 },
  { name: "G4", code: "G4", order: 7 },
  { name: "G5", code: "G5", order: 8 },
];

const VAN_MONTHS = [
  { col: 4, month: 6, year: 2026, label: "June 2026" },
  { col: 5, month: 7, year: 2026, label: "July 2026" },
  { col: 6, month: 8, year: 2026, label: "August 2026" },
  { col: 7, month: 9, year: 2026, label: "September 2026" },
  { col: 8, month: 10, year: 2026, label: "October 2026" },
  { col: 9, month: 11, year: 2026, label: "November 2026" },
  { col: 10, month: 12, year: 2026, label: "December 2026" },
  { col: 11, month: 1, year: 2027, label: "January 2027" },
  { col: 12, month: 2, year: 2027, label: "February 2027" },
  { col: 13, month: 3, year: 2027, label: "March 2027" },
];

function sqlStr(val) {
  if (val === null || val === undefined || val === "") return "NULL";
  return `'${String(val).replace(/'/g, "''")}'`;
}

function sqlNum(val) {
  const n = Number(val);
  if (!Number.isFinite(n)) return "0";
  return String(Math.round(n * 100) / 100);
}

function parseExcelDate(val) {
  if (val === null || val === undefined) return null;
  if (typeof val === "number" && val > 20000) {
    const parsed = XLSX.SSF.parse_date_code(val);
    if (parsed && parsed.y && parsed.m && parsed.d) {
      return `${String(parsed.y).padStart(4, "0")}-${String(parsed.m).padStart(2, "0")}-${String(parsed.d).padStart(2, "0")}`;
    }
  }
  const s = String(val).trim();
  if (!s) return null;

  // Handle explicit typos observed in workbook
  const typos = {
    "3.1126": "2026-11-03",
    "8.1026": "2026-10-08",
    "6.1126": "2026-11-06",
  };
  if (typos[s]) return typos[s];

  // Match d.m.yy or d.m.yyyy or d/m/yy or d/m/yyyy
  const m = s.match(/^(\d{1,2})[./-](\d{1,2})[./-](\d{2,4})$/);
  if (m) {
    const d = parseInt(m[1], 10);
    const mo = parseInt(m[2], 10);
    let y = parseInt(m[3], 10);
    if (y < 100) y += 2000;
    if (mo >= 1 && mo <= 12 && d >= 1 && d <= 31) {
      return `${String(y).padStart(4, "0")}-${String(mo).padStart(2, "0")}-${String(d).padStart(2, "0")}`;
    }
  }
  return null;
}

function numVal(v) {
  if (v === null || v === undefined || v === "") return 0;
  const n = Number(String(v).replace(/,/g, "").trim());
  return Number.isFinite(n) ? n : 0;
}

function normalizeKey(s) {
  return String(s || "")
    .toUpperCase()
    .replace(/[^A-Z0-9]/g, "");
}

function splitName(fullName) {
  const clean = String(fullName).trim().replace(/\s+/g, " ");
  const idx = clean.indexOf(" ");
  if (idx === -1) return { first: clean, last: "" };
  return { first: clean.slice(0, idx), last: clean.slice(idx + 1) };
}

function deterministicUuid(prefix, idx) {
  // Valid RFC4122-shaped deterministic UUID for idempotent imports
  const hexPrefix = prefix.padStart(8, "0").slice(0, 8);
  const hexIdx = idx.toString(16).padStart(12, "0").slice(0, 12);
  return `${hexPrefix}-2026-4000-8000-${hexIdx}`;
}

const wb = XLSX.readFile(EXCEL_PATH, { raw: true });

const lines = [];
lines.push("-- Generated from FEES 2026-27.xlsx for Sriram Academy");
lines.push("BEGIN;");
lines.push("");

// Academic Year 2026-27
const YEAR_ID = deterministicUuid("10000001", 1);
lines.push(`INSERT INTO public.academic_years (id, school_id, name, start_date, end_date, is_current, is_active)`);
lines.push(`VALUES (${sqlStr(YEAR_ID)}, ${sqlStr(SCHOOL_ID)}, '2026-27', '2026-04-01', '2027-03-31', TRUE, TRUE)`);
lines.push(`ON CONFLICT (school_id, name) DO UPDATE SET is_current = TRUE, is_active = TRUE;`);
lines.push("");

// Classes & Default Section A
const classMap = {};
const sectionMap = {};
for (let i = 0; i < CLASS_SHEETS.length; i++) {
  const c = CLASS_SHEETS[i];
  const cid = deterministicUuid("20000001", i + 1);
  const sid = deterministicUuid("21000001", i + 1);
  classMap[c.name] = cid;
  sectionMap[c.name] = sid;

  lines.push(`INSERT INTO public.classes (id, school_id, name, code, display_order, is_active)`);
  lines.push(`VALUES (${sqlStr(cid)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(c.name)}, ${sqlStr(c.code)}, ${c.order}, TRUE)`);
  lines.push(`ON CONFLICT (school_id, name) DO NOTHING;`);

  lines.push(`INSERT INTO public.sections (id, school_id, class_id, name, capacity, is_active)`);
  lines.push(`VALUES (${sqlStr(sid)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(cid)}, 'A', 60, TRUE)`);
  lines.push(`ON CONFLICT (school_id, class_id, name) DO NOTHING;`);
}
lines.push("");

// Track students for matching VAN FEE rows
const importedStudents = [];
const classSummary = [];
let studentSeq = 0;

for (const c of CLASS_SHEETS) {
  const ws = wb.Sheets[c.name];
  if (!ws) continue;
  const rows = XLSX.utils.sheet_to_json(ws, { header: 1, defval: null });
  let cCount = 0;
  let cTotal = 0;
  let cPaid = 0;
  let cBal = 0;
  let cClosed = 0;

  for (let r = 1; r < rows.length; r++) {
    const row = rows[r];
    if (!row) continue;
    const rawName = row[1] ? String(row[1]).trim() : "";
    if (!rawName) continue;

    studentSeq++;
    cCount++;
    const admNo = `SRA${String(studentSeq).padStart(3, "0")}`;
    const studentId = deterministicUuid("30000001", studentSeq);
    const assignId = deterministicUuid("40000001", studentSeq);
    const { first, last } = splitName(rawName);

    const totalAmt = numVal(row[2]);
    const initialAmt = numVal(row[3]);
    const initialDate = parseExcelDate(row[4]);
    const term1Amt = numVal(row[5]);
    const term1Date = parseExcelDate(row[6]);
    const term2Amt = numVal(row[7]);
    const term2Date = parseExcelDate(row[8]);
    const term3Amt = numVal(row[9]);
    const term3Date = parseExcelDate(row[10]);

    const paidTotal = initialAmt + term1Amt + term2Amt + term3Amt;
    const rawBalance = totalAmt - paidTotal;

    const noteCol = row[13] ? String(row[13]).trim() : "";
    const extraDateCol = row[14] ? parseExcelDate(row[14]) : null;
    const oldBalLabel = row[14] ? String(row[14]).trim().toUpperCase() : "";
    const oldBalAmount = oldBalLabel.includes("OLD BAL") ? numVal(row[15]) : 0;

    let feeTag = null;
    let accountClosedDate = null;
    const noteLower = noteCol.toLowerCase();
    if (noteLower.includes("a/c")) {
      feeTag = "account_closed";
      accountClosedDate = extraDateCol || null;
      cClosed++;
    } else if (noteLower.includes("scholar")) {
      feeTag = "scholarship";
    }

    let status = "pending";
    if (rawBalance <= 0 && (totalAmt > 0 || feeTag === "account_closed")) {
      status = "paid";
    } else if (paidTotal > 0) {
      status = "partial";
    }

    cTotal += totalAmt;
    cPaid += paidTotal;
    cBal += rawBalance;

    importedStudents.push({
      id: studentId,
      name: rawName,
      norm: normalizeKey(rawName),
      className: c.name,
      classId: classMap[c.name],
    });

    const rollNum = admNo;

    lines.push(
      `INSERT INTO public.students (id, school_id, admission_number, first_name, last_name, class_id, section_id, roll_number, academic_year_id, admission_date, status)`
    );
    lines.push(
      `VALUES (${sqlStr(studentId)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(admNo)}, ${sqlStr(first)}, ${sqlStr(last)}, ${sqlStr(classMap[c.name])}, ${sqlStr(sectionMap[c.name])}, ${sqlStr(rollNum)}, ${sqlStr(YEAR_ID)}, '2026-04-01', 'active')`
    );
    lines.push(`ON CONFLICT (school_id, admission_number) DO NOTHING;`);

    lines.push(
      `INSERT INTO public.student_fee_assignments (id, school_id, student_id, academic_year_id, title, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status, old_balance_amount, fee_tag, account_closed_date, ledger_notes)`
    );
    lines.push(
      `VALUES (${sqlStr(assignId)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(studentId)}, ${sqlStr(YEAR_ID)}, 'Academic Fee 2026-27', 'annual', ${sqlNum(totalAmt)}, 0, 0, ${sqlNum(paidTotal)}, '2027-03-31', ${sqlStr(status)}, ${sqlNum(oldBalAmount)}, ${sqlStr(feeTag)}, ${sqlStr(accountClosedDate)}, ${sqlStr(noteCol || null)})`
    );
    lines.push(`ON CONFLICT (id) DO NOTHING;`);

    const terms = [
      { num: 1, title: "INITIAL", due: "2026-06-15", amt: initialAmt, date: initialDate },
      { num: 2, title: "TERM-I", due: "2026-08-31", amt: term1Amt, date: term1Date },
      { num: 3, title: "TERM-II", due: "2026-11-30", amt: term2Amt, date: term2Date },
      { num: 4, title: "TERM-III", due: "2027-02-28", amt: term3Amt, date: term3Date },
    ];

    for (const t of terms) {
      const instId = deterministicUuid("50000001", studentSeq * 10 + t.num);
      const tStatus = t.amt > 0 ? "paid" : "pending";
      lines.push(
        `INSERT INTO public.fee_installments (id, school_id, student_fee_assignment_id, installment_number, title, due_date, amount, paid_amount, paid_date, status)`
      );
      lines.push(
        `VALUES (${sqlStr(instId)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(assignId)}, ${t.num}, ${sqlStr(t.title)}, ${sqlStr(t.due)}, ${sqlNum(t.amt)}, ${sqlNum(t.amt)}, ${sqlStr(t.date)}, ${sqlStr(tStatus)})`
      );
      lines.push(`ON CONFLICT (student_fee_assignment_id, installment_number) DO NOTHING;`);
    }
  }

  classSummary.push({ class: c.name, count: cCount, total: cTotal, paid: cPaid, balance: cBal, closed: cClosed });
}

lines.push("");
// Default General Van Route for imported Excel transport rows
const ROUTE_ID = deterministicUuid("60000001", 1);
lines.push(
  `INSERT INTO public.transport_routes (id, school_id, route_name, starting_point, ending_point, monthly_fee, is_active)`
);
lines.push(
  `VALUES (${sqlStr(ROUTE_ID)}, ${sqlStr(SCHOOL_ID)}, 'General Van Route', 'School Campus', 'All Stops', 500, TRUE)`
);
lines.push(`ON CONFLICT (school_id, route_name) DO NOTHING;`);
lines.push("");

function findStudentForVan(label) {
  // For combined sibling rows like "GURU SREESHA/SRI LAKSHAN", match the first name part
  const primary = String(label).split("/")[0].trim();
  const normP = normalizeKey(primary);

  // Exact match
  let found = importedStudents.find((s) => s.norm === normP);
  if (found) return found;

  // Starts with or contains
  const firstToken = normalizeKey(primary.split(/[.\s]+/)[0]);
  found = importedStudents.find((s) => s.norm.startsWith(normP) || normP.startsWith(s.norm));
  if (found) return found;

  if (firstToken.length >= 4) {
    found = importedStudents.find((s) => s.norm.includes(firstToken));
    if (found) return found;
  }

  // Known spelling variations between sheets
  const aliases = {
    AATHVIKA: "ATHVIKA",
    YASHWA: "YASHVA",
    ASMITHA: "ASHMITHA",
    HAMSHINI: "SHIVAHAMSHINI",
    SHANTHANU: "SHAANTHANU",
    SAICHARAN: "SAICHARAN",
  };
  for (const [k, v] of Object.entries(aliases)) {
    if (normP.includes(k)) {
      found = importedStudents.find((s) => s.norm.includes(v));
      if (found) return found;
    }
  }
  return null;
}

const vanWs = wb.Sheets["VAN FEE"];
const vanRows = XLSX.utils.sheet_to_json(vanWs, { header: 1, defval: null });
let vanCount = 0;
let vanTotalCollected = 0;
const unmatchedVan = [];
const assignedStudentIds = new Set();

for (let r = 1; r < vanRows.length; r++) {
  const row = vanRows[r];
  if (!row) continue;
  const label = row[1] ? String(row[1]).trim() : "";
  if (!label) continue;

  const classLabel = row[2] ? String(row[2]).trim().toUpperCase() : "";
  const monthlyRate = numVal(row[3]);
  const isSibling = label.includes("/") || classLabel.includes("/");

  const matched = findStudentForVan(label);
  if (!matched) {
    unmatchedVan.push({ row: r + 1, label, classLabel, monthlyRate });
    continue;
  }
  if (assignedStudentIds.has(matched.id)) {
    unmatchedVan.push({ row: r + 1, label: `${label} (DUPLICATE MATCH: ${matched.name})`, classLabel, monthlyRate });
    continue;
  }
  assignedStudentIds.add(matched.id);

  vanCount++;
  const taId = deterministicUuid("70000001", vanCount);

  lines.push(`UPDATE public.students SET transport_required = TRUE WHERE id = ${sqlStr(matched.id)};`);
  lines.push(
    `INSERT INTO public.transport_assignments (id, school_id, student_id, route_id, billing_frequency, monthly_fee, start_date, status, sibling_group_label, sibling_classes_label)`
  );
  lines.push(
    `VALUES (${sqlStr(taId)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(matched.id)}, ${sqlStr(ROUTE_ID)}, 'monthly', ${sqlNum(monthlyRate)}, '2026-06-01', 'active', ${sqlStr(isSibling ? label : label)}, ${sqlStr(classLabel || matched.className)})`
  );
  lines.push(`ON CONFLICT DO NOTHING;`);

  for (const vm of VAN_MONTHS) {
    const paid = numVal(row[vm.col]);
    if (paid <= 0) continue;
    vanTotalCollected += paid;
    const vfId = deterministicUuid("80000001", vanCount * 100 + vm.month);
    const vfStatus = paid >= monthlyRate ? "paid" : "partial";
    const dueDate = `${vm.year}-${String(vm.month).padStart(2, "0")}-10`;
    lines.push(
      `INSERT INTO public.van_fee_records (id, school_id, student_id, transport_assignment_id, route_id, billing_month, billing_year, billing_period_label, frequency, base_amount, discount_amount, late_fee_amount, paid_amount, due_date, status)`
    );
    lines.push(
      `VALUES (${sqlStr(vfId)}, ${sqlStr(SCHOOL_ID)}, ${sqlStr(matched.id)}, ${sqlStr(taId)}, ${sqlStr(ROUTE_ID)}, ${vm.month}, ${vm.year}, ${sqlStr(vm.label)}, 'monthly', ${sqlNum(monthlyRate)}, 0, 0, ${sqlNum(paid)}, ${sqlStr(dueDate)}, ${sqlStr(vfStatus)})`
    );
    lines.push(`ON CONFLICT (school_id, student_id, billing_month, billing_year) DO NOTHING;`);
  }
}

lines.push("");
lines.push("COMMIT;");

fs.writeFileSync(OUT_SQL_PATH, lines.join("\n"), "utf8");

console.log("=== CLASS FEE SUMMARY (FROM EXCEL) ===");
console.table(classSummary);
const grandTotal = classSummary.reduce((a, b) => a + b.total, 0);
const grandPaid = classSummary.reduce((a, b) => a + b.paid, 0);
const grandBal = classSummary.reduce((a, b) => a + b.balance, 0);
console.log(`TOTAL STUDENTS: ${studentSeq} | TOTAL FEE: ₹${grandTotal} | COLLECTED: ₹${grandPaid} | BALANCE: ₹${grandBal}`);
console.log(`VAN FEE MATCHED: ${vanCount} | TOTAL VAN COLLECTED: ₹${vanTotalCollected}`);
if (unmatchedVan.length) {
  console.log("UNMATCHED VAN ROWS:", unmatchedVan);
}
console.log(`SQL written to: ${OUT_SQL_PATH}`);
