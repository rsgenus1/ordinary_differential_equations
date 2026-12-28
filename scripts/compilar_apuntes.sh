#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
for type in apunte preparacion_docente; do
  if [[ "$type" == apunte ]]; then dest=apuntes; else dest=preparacion_docente; fi
  mkdir -p "material_compilado/$dest" ".build/$dest"
  mapfile -t sources < <(find clases -name "$type.tex" -print | sort)
  for src in "${sources[@]}"; do
    n=$(basename "$(dirname "$src")")
    out=".build/$dest/$n"
    mkdir -p "$out"
    for pass in 1 2; do
      if ! xelatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="$n" "$src" >"$out/pass-$pass.txt"; then
        tail -n 60 "$out/pass-$pass.txt"; exit 1
      fi
    done
    if grep -E 'Overfull|Missing character' "$out/$n.log"; then exit 1; fi
    cp "$out/$n.pdf" "material_compilado/$dest/$n.pdf"
    echo "Compilado: $dest/$n"
  done
done
