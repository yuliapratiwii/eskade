const fs = require('fs');
const path = require('path');

const jsonPath = path.join(__dirname, '..', 'soal', 'bank_soal_lengkap_skd.json');
const sqlOutPath = path.join(__dirname, '..', 'supabase', 'migrations', '026_fix_62_markdown_tables.sql');

function formatRawPipeTables(text) {
  const lines = text.split(/\r?\n/);
  const out = [];
  let i = 0;

  const isPipeRow = (line) => {
    const t = line.trim();
    return t.includes('|') && !t.includes('\\|') && !t.startsWith('$$');
  };

  while (i < lines.length) {
    if (isPipeRow(lines[i])) {
      const block = [];
      while (i < lines.length && isPipeRow(lines[i])) {
        block.push(lines[i].trim());
        i++;
      }

      const alreadyMarkdownTable = block.some((l) => /^\|?[\s:-]+\|/.test(l) && l.includes('---'));
      if (block.length >= 2 && !alreadyMarkdownTable) {
        const parsedRows = block.map((l) => {
          const stripped = l.replace(/^\|/, '').replace(/\|$/, '');
          return stripped.split('|').map((c) => c.trim());
        });
        const colCount = Math.max(...parsedRows.map((r) => r.length));
        const padRow = (r) => {
          const padded = [...r];
          while (padded.length < colCount) padded.push('');
          return `| ${padded.join(' | ')} |`;
        };
        const sepRow = `| ${Array(colCount).fill(':---:').join(' | ')} |`;

        const firstRowHasHeaderText = parsedRows[0].some((cell) =>
          /[A-Za-z]{2,}|Urutan|Kolom|Nilai/i.test(cell)
        );

        if (out.length > 0 && out[out.length - 1].trim() !== '') out.push('');
        if (firstRowHasHeaderText) {
          out.push(padRow(parsedRows[0]));
          out.push(sepRow);
          for (let r = 1; r < parsedRows.length; r++) out.push(padRow(parsedRows[r]));
        } else {
          out.push(`| ${Array(colCount).fill('').join(' | ')} |`);
          out.push(sepRow);
          for (let r = 0; r < parsedRows.length; r++) out.push(padRow(parsedRows[r]));
        }
        if (i < lines.length && lines[i].trim() !== '') out.push('');
      } else {
        out.push(...block);
      }
    } else {
      out.push(lines[i]);
      i++;
    }
  }

  return out.join('\n');
}

const raw = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));
const list = Array.isArray(raw) ? raw : raw.questions;

const updatedRows = [];
for (const q of list) {
  if (!q.soal) continue;
  const formatted = formatRawPipeTables(q.soal);
  if (formatted !== q.soal) {
    q.soal = formatted;
    updatedRows.push({ id: q.id, soal: formatted });
  }
}

fs.writeFileSync(jsonPath, JSON.stringify(raw, null, 2) + '\n', 'utf8');
console.log('Updated tables in JSON:', updatedRows.length);

const escSql = (s) => String(s).replace(/'/g, "''");
const sqlLines = [
  '--',
  '-- Migration 026: Convert 62 raw pipe tables into proper GFM Markdown tables',
  '--',
  'BEGIN;',
  '',
];

for (const row of updatedRows) {
  sqlLines.push(`UPDATE questions SET soal = '${escSql(row.soal)}' WHERE id = '${row.id}';`);
}

sqlLines.push('');
sqlLines.push('COMMIT;');
sqlLines.push('');

fs.writeFileSync(sqlOutPath, sqlLines.join('\n'), 'utf8');
console.log('Generated SQL:', sqlOutPath);
