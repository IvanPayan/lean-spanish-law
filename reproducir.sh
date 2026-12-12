#!/bin/sh
# Rehace el análisis completo a partir de data/*_vigente.json. Véase REPRODUCE.md.
set -e
cd "$(dirname "$0")"
python3 -I tools/descargar.py .
LISTA=autonomico_vigente.json LOG=descarga_auton.log python3 -I tools/descargar.py .
python3 -I tools/corpus.py .
LISTA=autonomico_vigente.json PREF=auton_ python3 -I tools/corpus.py .
python3 -I tools/descargar_html.py .
python3 -I tools/externas.py .
python3 -I tools/a_lean.py .
python3 -I tools/a_lean_ext.py .
python3 -I tools/a_lean_enlaces.py .
(cd lean && lake build)
tools/auditoria.sh
python3 -I tools/reformas.py .
python3 -I tools/duplicados.py .
python3 -I tools/resultados.py .
python3 -I tools/readme.py .
