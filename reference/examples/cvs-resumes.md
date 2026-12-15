# CV and résumé templates and examples

Links checked **15 Dec 2026**. Where a template is openly licensed, it is
**vendored into this repo** so you have it even if the upstream repo disappears —
see [`../templates/`](../templates/).

---

## First, the thing nobody tells you

You need **two different documents**, and sending the wrong one is a real mistake:

| | Résumé | Academic CV |
|---|---|---|
| Length | **1 page, hard limit** | 2–4 pages, grows forever |
| For | TSMC, Micron, MediaTek, internships, any job application | University applications, professor emails, scholarships, lab positions |
| Leads with | Skills and impact | Education and research |
| Includes | Selected projects, measurable results | Publications, posters, coursework, teaching, awards, every project |
| Omits | Coursework lists, photo, DOB, marital status | Nothing much |

For Taiwan specifically: **no photo, no date of birth, no marital status, no
gender** on either document, even though some local Taiwanese CV conventions
include them. International admissions offices and multinational employers do not
expect them, and including them can hurt you.

---

## Vendored in this repo — ready to use

### Jake's Résumé — MIT licensed, the engineering standard

The single most widely used résumé template in software and hardware engineering.
Clean, ATS-readable, fits one page, no graphics to confuse a parser.

- In this repo: [`../templates/jake-resume/resume.tex`](../templates/jake-resume/resume.tex) (with [LICENSE](../templates/jake-resume/LICENSE))
- Upstream: <https://github.com/jakegut/resume>
- One-click Overleaf copy: <https://www.overleaf.com/latex/templates/jakes-resume/syzfjbzwjncs>
- Licence: MIT (Copyright © 2020 Jake Gutierrez) — free to use and modify, keep the licence file

See [`../templates/README.md`](../templates/README.md) for how to use it without
knowing LaTeX.

---

## Linked, not vendored

### Awesome-CV — the best-looking academic CV template

Produces CV, résumé **and cover letter** from one consistent design. Used widely
for grad applications.

<https://github.com/posquit0/Awesome-CV>

Not vendored here: I could not find a licence file in the repository (checked
`LICENSE`, `LICENSE.md`, `license.txt` on both `master` and `main` — all 404), so
redistributing it in this repo would be presumptuous. Download it yourself from
the link above; the repository is public and extremely widely used.

### Deedy Resume — Apache 2.0

Two-column, dense, popular for CS. Apache 2.0 licence confirmed.

<https://github.com/deedy/Deedy-Resume>

### Awesome PhD CV

Curated specifically for PhD and research applications — a good reference for what
sections an academic CV should have, even if you don't use the template.

<https://github.com/LimHyungTae/Awesome-PhD-CV>

### Awesome CV Templates — a curated list

A list of many CV and résumé templates if none of the above fit.

<https://github.com/epidrome/awesome-cv-templates>

### Real academic CVs, published by their owners

Reading someone's actual CV teaches more than a template does. These are public,
maintained, and typical of the field:

- <https://github.com/leouieda/cv> — a geophysics academic's CV, source and build included
- <https://github.com/hongtaoh/cv_emulate> — an academic CV generated from structured data
- <https://github.com/dangcpham/AcademiCV> — an academic CV template with a worked example

### Overleaf's CV gallery

Hundreds more, all compile in the browser with no install:
<https://www.overleaf.com/latex/templates/tagged/cv>

---

## What to put on yours

Your section order, for the **academic CV** that goes to professors and
admissions:

1. **Name and contact** — email, phone with country code, LinkedIn, GitHub, ORCID
2. **Education** — Anurag (B.Tech AI, CGPA, expected graduation), CCU exchange as a separate entry
3. **Research interests** — three to five lines, the research areas you are applying into
4. **Research experience / projects** — the real ones, with method and outcome
5. **Publications and preprints** — once you have them; include arXiv preprints
6. **Industry experience** — internships
7. **Technical skills** — grouped, honest about level
8. **Awards** — hackathon placements
9. **Relevant coursework** — only if the department asked
10. **Languages** — English level, Mandarin level with the actual test name

Your starter draft, already filled in with your real background, is in
[`../drafts/`](../drafts/README.md).

Two rules that matter more than formatting:

- **Every project line needs a result.** Not "built a crop detection model" but
  what it detected, on what hardware, at what accuracy, on what dataset.
- **Never list a tool you cannot be questioned about.** The NTUT interview rules
  say explicitly that you will be examined on your claimed areas of achievement.

---

[← back to reference](../README.md) · [CV guide](../cv-guide.md) · [templates](../templates/README.md) · [your starter draft](../drafts/README.md)
