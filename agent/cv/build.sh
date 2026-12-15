#!/usr/bin/env bash
# Build a CV PDF from a .tex file in this folder.
# Usage: ./build.sh academic-cv.tex            -> Vivek_Reddy_Aleti_CV.pdf
#        ./build.sh academic-cv.tex Name_CV.pdf
set -euo pipefail
cd "$(dirname "$0")"
src="${1:-academic-cv.tex}"
out="${2:-Vivek_Reddy_Aleti_CV.pdf}"
base="${src%.tex}"
pdflatex -interaction=nonstopmode -halt-on-error "$src" >/dev/null
pdflatex -interaction=nonstopmode -halt-on-error "$src" >/dev/null
mv "$base.pdf" "$out"
rm -f "$base.aux" "$base.log" "$base.out"
echo "Built $out ($(pdfinfo "$out" 2>/dev/null | awk '/Pages/{print $2}') pages)"
