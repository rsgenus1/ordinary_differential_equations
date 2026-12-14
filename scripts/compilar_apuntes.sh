#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p material_compilado/apuntes .build/apuntes
mapfile -t sources < <(find clases -name apunte.tex -print | sort)
for src in "${sources[@]}"; do
  n=$(basename "$(dirname "$src")")
  out=".build/apuntes/$n"
  mkdir -p "$out"
  for pass in 1 2; do
    if ! xelatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="$n" "$src" >"$out/pass-$pass.txt"; then
      tail -n 60 "$out/pass-$pass.txt"; exit 1
    fi
  done
  if grep -E 'Overfull|Missing character' "$out/$n.log"; then exit 1; fi
  cp "$out/$n.pdf" "material_compilado/apuntes/$n.pdf"
  echo "Apunte compilado: $n"
done
