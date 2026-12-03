import React, { memo, useMemo } from 'react';
import ReactMarkdown, { Components } from 'react-markdown';
import remarkGfm from 'remark-gfm';
import remarkMath from 'remark-math';
import rehypeKatex from 'rehype-katex';
import 'katex/dist/katex.min.css';

interface MarkdownRendererProps {
  content: string;
  className?: string;
}

function formatRawPipeTables(text: string): string {
  const lines = text.split(/\r?\n/);
  const out: string[] = [];
  let i = 0;

  const isPipeRow = (line: string) => {
    const t = line.trim();
    return t.includes('|') && !t.includes('\\|') && !t.startsWith('$$');
  };

  while (i < lines.length) {
    if (isPipeRow(lines[i])) {
      const block: string[] = [];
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
        const padRow = (r: string[]) => {
          const padded = [...r];
          while (padded.length < colCount) padded.push('');
          return `| ${padded.join(' | ')} |`;
        };
        const sepRow = `| ${Array(colCount).fill(':---:').join(' | ')} |`;

        // Check if row 0 is a header (contains letters other than single variable x/a/b/m/n)
        const firstRowHasHeaderText = parsedRows[0].some((cell) => /[A-Za-z]{2,}|Urutan|Kolom|Nilai/i.test(cell));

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

function preprocessMarkdown(content: string): string {
  if (!content) return '';
  const withTables = formatRawPipeTables(content);
  return withTables
    // Convert \[ ... \] to $$ ... $$ (display math)
    .replace(/\\\[([\s\S]*?)\\\]/g, (_, math) => {
      const clean = math.replace(/\\\s+/g, ' ').trim();
      return `$$${clean}$$`;
    })
    // Convert \( ... \) to $ ... $ (inline math)
    .replace(/\\\(([\s\S]*?)\\\)/g, (_, math) => {
      const clean = math.replace(/\\\s+/g, ' ').trim();
      return `$${clean}$`;
    })
    // Also clean escaped comparison operators \>, \<, \=
    .replace(/\\\s*([><])/g, ' $1 ')
    // Fix number sequence backslash comma (e.g. 1\, 3\, -> 1, 3, )
    .replace(/(\d)\s*\\,\s*/g, (m, d) => `${d}, `)
    // Fix mixed fractions: integer directly followed by fraction (e.g. 3\frac{3}{4} -> 3\ \frac{3}{4})
    .replace(/(\d)(\\d?frac\{)/g, (m, d, f) => `${d}\\ ${f}`)
    // Fix nested fraction with negative denominator \frac{9}{-\frac{1}{3}} -> \frac{9}{\left(-\frac{1}{3}\right)}
    .replace(/\\frac\{([^}]+)\}\{-\\frac\{([^}]+)\}\{([^}]+)\}\}/g, (m, a, b, c) => `\\frac{${a}}{\\left(-\\frac{${b}}{${c}}\\right)}`)
    // Convert \frac to \dfrac inside inline math $...$ so fractions render at full size (not cramped script-size)
    .replace(/\$([^$\n]+)\$/g, (m, inner) => '$' + inner.replace(/\\frac/g, '\\dfrac') + '$');
}

const REMARK_PLUGINS = [remarkGfm, remarkMath];
const REHYPE_PLUGINS: any[] = [
  [
    rehypeKatex,
    {
      output: 'html',
      throwOnError: false,
      strict: false,
    },
  ],
];

const MARKDOWN_COMPONENTS: Components = {
  table: ({ node, ...props }) => (
    <div className="overflow-x-auto my-3 border border-slate-200 rounded-lg shadow-xs w-fit max-w-full">
      <table className="divide-y divide-slate-200 text-xs md:text-sm [&_thead:not(:has(th:not(:empty)))]:hidden" {...props} />
    </div>
  ),
  th: ({ node, ...props }) => (
    <th className="bg-slate-100 px-3.5 py-2 text-center font-semibold text-slate-700 border-x border-slate-200 first:border-l-0 last:border-r-0" {...props} />
  ),
  td: ({ node, ...props }) => (
    <td className="px-3.5 py-2 border-t border-x border-slate-100 first:border-l-0 last:border-r-0 text-slate-700 text-center" {...props} />
  ),
  p: ({ node, ...props }) => <p className="mb-2 last:mb-0" {...props} />,
  ul: ({ node, ...props }) => <ul className="list-disc pl-5 my-2 space-y-1" {...props} />,
  ol: ({ node, ...props }) => <ol className="list-decimal pl-5 my-2 space-y-1" {...props} />,
  img: ({ node, src, alt, ...props }) => {
    const resolvedSrc = typeof src === 'string' && src.startsWith('gambar/') ? `/${src}` : src;
    return (
      // eslint-disable-next-line @next/next/no-img-element
      <img
        src={resolvedSrc}
        className="max-w-full h-auto rounded-md my-2 border border-slate-200"
        alt={alt || 'Gambar'}
        {...props}
      />
    );
  },
};

export const MarkdownRenderer: React.FC<MarkdownRendererProps> = memo(({ content, className = '' }) => {
  const formattedContent = useMemo(() => preprocessMarkdown(content || ''), [content]);

  return (
    <div className={`prose prose-slate max-w-none text-slate-800 leading-relaxed text-sm md:text-base ${className}`}>
      <ReactMarkdown
        remarkPlugins={REMARK_PLUGINS}
        rehypePlugins={REHYPE_PLUGINS}
        components={MARKDOWN_COMPONENTS}
      >
        {formattedContent}
      </ReactMarkdown>
    </div>
  );
});

MarkdownRenderer.displayName = 'MarkdownRenderer';
