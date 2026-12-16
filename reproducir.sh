#!/bin/sh
# Rehace el análisis completo a partir de data/*_vigente.json. Véase REPRODUCE.md.
set -e
cd "$(dirname "$0")"
python3 -I tools/descargar.py .
LISTA=autonomico_vigente.json LOG=descarga_auton.log python3 -I tools/descargar.py .
python3 -I tools/descargar_html.py .
# versión vigente en la fecha de corte (tools/corpus.py, CORTE)
python3 -I tools/corpus.py .
LISTA=autonomico_vigente.json PREF=auton_ python3 -I tools/corpus.py .
python3 -I tools/externas.py .
# última versión publicada, aunque aún no esté en vigor
FECHA=99999999 PREF=futuro_ python3 -I tools/corpus.py .
FECHA=99999999 LISTA=autonomico_vigente.json PREF=futuro_auton_ python3 -I tools/corpus.py .
FECHA=99999999 PREF=futuro_ext_ python3 -I tools/externas.py .
python3 -I tools/futuro.py .
python3 -I tools/texto.py .
python3 -I tools/a_lean.py .
python3 -I tools/a_lean_ext.py .
python3 -I tools/a_lean_enlaces.py .
python3 -I tools/a_lean_texto.py .
python3 -I tools/penas_cp.py .
python3 -I tools/jerarquia.py .
# reglas ejecutables y comparaciones (citas comprobadas contra el BOE en cada ejecución)
python3 -I tools/escalas.py .
python3 -I tools/clasificacion_cp.py .
python3 -I tools/plazos.py .
python3 -I tools/irpf.py .
python3 -I tools/legitimas.py .
python3 -I tools/definiciones.py .
python3 -I tools/revision_implicitas.py
(cd lean && lake build)
tools/auditoria.sh
python3 -I tools/mutaciones.py .
python3 -I tools/reformas.py .
python3 -I tools/duplicados.py .
python3 -I tools/resultados.py .
python3 -I tools/fallos_unificados.py .
python3 -I tools/clasificar.py .
python3 -I tools/presupuestos.py .
python3 -I tools/contraste.py .
python3 -I tools/extra.py .
python3 -I tools/contraste_ajenos.py .
python3 -I tools/contraste_otros.py .
python3 -I tools/sumas.py .
python3 -I tools/readme.py .
