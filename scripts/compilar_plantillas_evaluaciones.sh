#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p material_compilado/plantillas_evaluaciones .build/plantillas_evaluaciones
for n in evaluacion_regular control taller; do
  src="plantillas/evaluaciones/$n.tex"
  out=".build/plantillas_evaluaciones/$n"
  mkdir -p "$out"
  for pass in 1 2; do
    pdflatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="$n" "$src" >"$out/pass-$pass.txt" || { tail -n 60 "$out/pass-$pass.txt"; exit 1; }
  done
  if grep -E 'Missing character|Overfull \\vbox' "$out/$n.log"; then exit 1; fi
  cp "$out/$n.pdf" "material_compilado/plantillas_evaluaciones/$n.pdf"
  pdfinfo "material_compilado/plantillas_evaluaciones/$n.pdf" | grep Pages
  pdftotext "material_compilado/plantillas_evaluaciones/$n.pdf" "$out/texto.txt"
  grep -F 'Instrucciones Generales' "$out/texto.txt"
  grep -F '[Enunciado de la pregunta.]' "$out/texto.txt"
  if grep -Ei 'Laplace|series de potencias|impulso unitario|PVI' "$out/texto.txt"; then exit 1; fi
  echo "Plantilla vacía validada: $n"
done
