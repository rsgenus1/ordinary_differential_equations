#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
classes=(01 02 03 04 07 08 09 10 13 14 15)

compile() {
  local src="$1" out="$2" job="$3"
  mkdir -p "$out"
  for pass in 1 2; do
    if ! xelatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="$job" "$src" >"$out/pass-$pass.txt"; then
      tail -n 80 "$out/pass-$pass.txt"; exit 1
    fi
  done
  if grep -E 'Overfull|Missing character' "$out/$job.log"; then exit 1; fi
}

for type in apunte preparacion_docente; do
  if [[ "$type" == apunte ]]; then
    dest=apuntes; master=Apunte_en_pocas_palabras; label="Apunte en pocas palabras"; total=22
  else
    dest=preparacion_docente; master=Preparacion_docente; label="Preparación docente"; total=23
  fi
  mkdir -p "material_compilado/$dest" ".build/$dest"
  master_src=".build/$dest/$master.tex"
  {
    printf '\\input{plantillas/apuntes/base.tex}\n'
    if [[ "$type" == preparacion_docente ]]; then printf '\\renewcommand{\\NombreMaterial}{Preparación docente}\n'; fi
    printf '\\hypersetup{pdftitle={Ecuaciones diferenciales - %s}}\n' "$label"
    printf '\\begin{document}\n'
  } > "$master_src"
  for n in "${classes[@]}"; do
    src=$(find clases -path "*/c$n/$type.tex" -print)
    test -n "$src"
    out=".build/$dest/c$n"
    compile "$src" "$out" "c$n"
    pdf="material_compilado/$dest/c$n.pdf"
    cp "$out/c$n.pdf" "$pdf"
    expected=2
    if [[ "$type" == preparacion_docente && "$n" == 01 ]]; then expected=3; fi
    pages=$(pdfinfo "$pdf" | awk '/^Pages:/ {print $2}')
    if [[ "$pages" != "$expected" ]]; then echo "Paginación incorrecta $dest/c$n: $pages (esperadas $expected)"; exit 1; fi
    echo "Validado $dest/c$n: $pages páginas"
    {
      if [[ "$n" != 01 ]]; then printf '\\clearpage\n'; fi
      printf '\\pdfbookmark[0]{Clase %s}{c%s}\n' "$n" "$n"
      awk '$0=="\\begin{document}" {body=1;next} $0=="\\end{document}" {body=0;next} body' "$src"
    } >> "$master_src"
  done
  printf '\\end{document}\n' >> "$master_src"
  compile "$master_src" ".build/$dest/recopilatorio" "$master"
  pdf="material_compilado/$dest/$master.pdf"
  cp ".build/$dest/recopilatorio/$master.pdf" "$pdf"
  pages=$(pdfinfo "$pdf" | awk '/^Pages:/ {print $2}')
  test "$pages" = "$total"
  echo "Validado $dest/$master: $pages páginas"
done
