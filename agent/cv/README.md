# CV builder

| File | What it is |
|---|---|
| `academic-cv.tex` | 2-page academic CV, LaTeX style matching a CCU senior's CV. Drone/UAV-first version made for Prof. Chao-Yang Lee (Dec 2026) |
| `Vivek_Reddy_Aleti_CV.pdf` | Latest built copy |
| `build.sh` | Builds a PDF: `./build.sh academic-cv.tex` |

## Making a version for a new target

1. Copy `academic-cv.tex` to `cv-<target>.tex` (e.g. `cv-ncku-aissm.tex`).
2. Reorder sections so the work closest to that professor comes first; rewrite the summary's last sentence for their field.
3. Take every fact from `../profile.md`. Follow its hard rules.
4. Build with `./build.sh cv-<target>.tex Vivek_Reddy_Aleti_CV.pdf`, look at every page, then commit both files.

Industry 1-page resume order and bullet style: [../../reference/cv-guide.md](../../reference/cv-guide.md).
