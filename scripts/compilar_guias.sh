#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p material_compilado/guias .build/guias
for n in 01 02 03; do
  src="guias/guia$n.tex"
  out=".build/guias/$n"
  mkdir -p "$out"
  case "$n" in
    01) expected=90;;
    02) expected=92;;
    03) expected=93;;
  esac
  python3 - "$src" "$expected" <<'PY'
import re,sys
s=open(sys.argv[1],encoding="utf-8").read()
q,a=s.split("\\clearpage\n\\encabezado",1)
expected=int(sys.argv[2])
counts=[len(re.findall(r"^\\item ",t,re.M)) for t in (q,a)]
assert counts==[expected,expected],(sys.argv[1],counts)
print(f"Incisos y soluciones: {counts}")
PY
  for pass in 1 2; do
    xelatex -halt-on-error -file-line-error -interaction=nonstopmode -output-directory="$out" -jobname="guia$n" "$src" >"$out/pass-$pass.txt" || { tail -n 80 "$out/pass-$pass.txt"; exit 1; }
  done
  if grep -E 'Overfull|Missing character' "$out/guia$n.log"; then exit 1; fi
  cp "$out/guia$n.pdf" "material_compilado/guias/guia$n.pdf"
  pdfinfo "material_compilado/guias/guia$n.pdf" | grep Pages
  pdftotext -layout "material_compilado/guias/guia$n.pdf" "$out/texto.txt"
  python3 - "$out/texto.txt" "$expected" <<'PY'
import re,sys
s=open(sys.argv[1],encoding="utf-8").read()
a,b=s.split("Soluciones y pistas",1)
n=int(sys.argv[2])
for part in (a,b):
    ids=[int(x) for x in re.findall(r"(?m)^\s*(\d+)\.\s+",part)]
    assert ids==list(range(1,n+1)),(sys.argv[1],ids)
print(f"Numeración verificada: 1–{n} en ambas secciones.")
PY
  echo "Validada guía $n"
done
