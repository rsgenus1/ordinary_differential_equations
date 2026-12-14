#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p .build material_compilado/presentaciones
classes=(01 02 03 04 07 08 09 10 13 14 15 16)
for n in "${classes[@]}"; do
  src=$(find clases -path "*/c$n/presentacion.tex" -print)
  test -n "$src"
  out=".build/c$n"
  mkdir -p "$out"
  for pass in 1 2; do
    if ! pdflatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="c$n" "$src" >"$out/pass-$pass.txt"; then
      tail -n 60 "$out/pass-$pass.txt"
      exit 1
    fi
  done
  cp "$out/c$n.pdf" "material_compilado/presentaciones/c$n.pdf"
  echo "Compilado: c$n"
  grep -E 'Overfull|Missing character' "$out/c$n.log" || true
done
echo "Compilación de 12 presentaciones terminada."
