# Templates — and how to use them without knowing LaTeX

---

## What's here

| File | What it is |
|---|---|
| [`jake-resume/resume.tex`](jake-resume/resume.tex) | The standard one-page engineering résumé, MIT licensed. [LICENSE](jake-resume/LICENSE) |
| [`research-plan-skeleton.md`](research-plan-skeleton.md) | Section-by-section research plan you fill in. Plain text |
| [`study-plan-skeleton.md`](study-plan-skeleton.md) | The Taiwanese 讀書計畫, stage by stage. Plain text |
| [`cv-skeleton.md`](cv-skeleton.md) | Academic CV outline. Plain text |
| [`sop-skeleton.md`](sop-skeleton.md) | Statement of purpose, paragraph by paragraph. Plain text |

The four `.md` files are **plain text** — open them in any editor, or paste into
Word or Google Docs. No tools needed.

The `.tex` file needs a short explanation.

---

## What a `.tex` file is

**LaTeX** (say "lay-tek") is a typesetting system. Instead of dragging things
around like in Word, you write the content in a plain text file with commands
around it — `\textbf{Vivek}` means "make Vivek bold" — and a program turns that
text into a finished PDF.

It exists because Word documents drift. Change one line and your careful one-page
résumé becomes two pages with a widow line on page 2. LaTeX decides the layout
from rules, so it stays put. Nearly every academic CV you see was made this way.

A `.tex` file is just the text with the commands in it. It is not the PDF — you
have to **compile** it, which means run it through the program that produces the
PDF.

---

## How to use `resume.tex` — the no-install way

You do not need to install anything. **Overleaf** is LaTeX running in a web
browser: you paste the file in, it compiles it, you download the PDF.

1. Go to <https://www.overleaf.com> and make a free account.
2. Easiest route: open the template directly —
   <https://www.overleaf.com/latex/templates/jakes-resume/syzfjbzwjncs> — and click
   **Open as Template**. That gives you a working copy with no copy-pasting.
3. Or, to use the exact copy in this repo: **New Project → Blank Project**, delete
   everything in `main.tex`, and paste in the contents of
   [`jake-resume/resume.tex`](jake-resume/resume.tex).
4. Edit the text between the commands. Leave the `\` commands alone. For example:

   ```latex
   \resumeSubheading
     {Anurag University}{Hyderabad, India}
     {B.Tech, Artificial Intelligence; CGPA: 8.2/10}{2023 -- 2027}
   ```

   Change the words inside the `{}` braces. Don't delete the braces.
5. Click **Recompile**. The PDF appears on the right.
6. **Download → PDF** when it looks right.

If a compile fails, it is almost always one of three things: a missing `}`, a
missing `\` at the start of a command, or a special character used as plain text.
Five characters need a backslash in front of them to appear literally:
`&` `%` `$` `#` `_` — so write `R\&D`, not `R&D`.

---

## Which document for which purpose

- **Applying to TSMC, Micron, MediaTek, or any internship** → the one-page résumé
  (`resume.tex`)
- **Applying to a university, emailing a professor, or applying for MOE/ICDF** →
  the academic CV (`cv-skeleton.md`), which can run 2–4 pages

Details and section-by-section guidance: [`../examples/cvs-resumes.md`](../examples/cvs-resumes.md)

---

## Before you send anything

- Export to PDF. Never send `.docx` or `.tex`.
- Name the file properly: `Vivek-Reddy-Aleti-CV.pdf`, not `cv_final_v3.pdf`.
- Open the PDF and check it. Compiling without error does not mean it looks right.
- Check the file isn't huge — if a university portal caps uploads at 2 MB, a
  10 MB PDF full of screenshots will be rejected at the last minute.

---

[← back to reference](../README.md)
