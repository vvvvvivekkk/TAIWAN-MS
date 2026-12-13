# 📋 CV / resume

[⬅ Reference library](README.md) · [📄 SOP](sop-guide.md) · [🔬 Research plan](research-plan-guide.md)

Two versions, both PDF, both named `FirstnameLastname_CV.pdf`.

| Version | Length | Used for |
|---|---|---|
| **Industry resume** | 1 page | TSMC, Micron, internships, company interviews |
| **Academic CV** | 2 pages | University applications, professor emails |

## One-page industry resume — section order

```
Name · email · phone · GitHub · LinkedIn · location
───────────────────────────────────────────────────
EDUCATION          degree, university, CGPA, rank, graduation date
                   exchange semester (name the host university)
TECHNICAL SKILLS   languages · ML/DL · tools · hardware
EXPERIENCE         role, company, dates → 3 bullets, each with a number
PROJECTS           3–4 best, each: what it does → stack → result → repo
PUBLICATIONS       if any
ACHIEVEMENTS       hackathons, rankings, awards
LANGUAGES          English (level), Mandarin (level), others
```

## Two-page academic CV — section order

```
EDUCATION · RESEARCH INTERESTS · PUBLICATIONS · RESEARCH EXPERIENCE ·
PROJECTS · TECHNICAL SKILLS · INDUSTRY EXPERIENCE · TEACHING / MENTORING ·
AWARDS · LANGUAGES · REFERENCES (names + emails, with permission)
```

Put **research interests** second: it is what a professor reads before deciding whether to keep reading.

## Writing the bullets

Every bullet: **what you built → how → measurable outcome.**

| ❌ Weak | ✅ Strong |
|---|---|
| "Worked on object detection" | "Trained a YOLOv8 detector on 4,200 annotated aerial images; 0.81 mAP@50, 22 FPS on Jetson Orin Nano" |
| "Built a web application" | "Built and deployed a React + Cloudflare Workers site with a D1-backed contact form; serving X users" |
| "Used LLMs for a chatbot" | "Built a RAG pipeline over 1,200 documents with a verification chain; reduced unsupported answers from 34% to 9% on a 200-question eval set" |

If you do not have the number, run the experiment and get it. A single measured result is worth more than five vague bullets.

## For a semiconductor or manufacturing application

Reframe the same work toward inspection and process:

- computer vision → **defect detection, AOI, yield**
- edge deployment → **in-line inspection, onboard inference**
- data pipelines → **process data, SPC, virtual metrology**
- agents/LLMs → **operator assistance, fab knowledge retrieval**

Do not invent experience. Reframe what the work *is* in the language of the field you are entering.

## Formatting

- 10–11 pt, one serif or one clean sans, **no photo**, no skill bars, no rating stars
- ATS-safe for company applications: no tables, no text in graphics, no two-column layout
- GitHub link must go to a profile with **pinned, documented repos** — a professor clicks it within a minute
- Export to PDF, open it on a phone, check nothing overflows

## Templates

- [Jake's Resume (Overleaf)](https://www.overleaf.com/latex/templates/jakes-resume/syzfjbzwjncs) — the standard one-pager
- [Jake's Resume, no login](https://www.overleaf.com/latex/templates/jakes-resume-anonymous/cstpnrbkhndn)
- [Academic CV template (Overleaf)](https://www.overleaf.com/latex/templates/academic-cv-template/xykxmjmkxxjm)
- [Overleaf CV gallery](https://www.overleaf.com/latex/templates/tagged/cv)
- [Awesome PhD CV (GitHub)](https://github.com/LimHyungTae/Awesome-PhD-CV) — real accepted CVs

---
[⬆ Top](#-cv--resume) · [Reference library](README.md)
