#!/bin/sh
# Comprueba que las demostraciones no hacen trampa: sin sorry, sin native_decide, sin axiomas propios,
# y que el primer teorema de cada módulo y la equivalencia solo usan los axiomas estándar de Lean.
set -e
cd "$(dirname "$0")/../lean"
if grep -rnE '\bsorry\b|native_decide|^\s*axiom\b|implemented_by|@\[extern' EsLaw EsLaw.lean; then
  echo "FALLO: construcción no permitida"; exit 1
fi
T=$(mktemp -d)/Auditoria.lean
{
  echo 'import EsLaw'
  echo '#print axioms EsLaw.fallos_eq_fallosSpec'
  echo '#print axioms EsLaw.Texto.mem_fallosCitada'
  echo '#print axioms EsLaw.Texto.mem_fallosFechas'
  echo '#print axioms EsLaw.Penas.mem_sinExcepcion'
  echo '#print axioms EsLaw.Penas.sinExcepcion_cp'
  echo '#print axioms EsLaw.Jerarquia.mem_sinCobertura'
  echo '#print axioms EsLaw.Jerarquia.sinCobertura_corpus'
  for th in Escalas.noCuadran_corpus Escalas.noCuadranNunca_corpus Escalas.tipoUnico_corpus \
            Clasificacion.huecos_localizacion Clasificacion.sin_mas_huecos Clasificacion.solape_animales \
            Clasificacion.pena_no_antes_que_delito Clasificacion.presDelito_monotona Clasificacion.cruzan_cp \
            Plazos.lopj_eq_lec Plazos.contar_inh Plazos.civil_le_lpac_le_lec Plazos.contar_ge Plazos.divergen2026_eq \
            Irpf.red_antitona Irpf.neto_monotono Irpf.retirada Irpf.salto_otras_rentas \
            Legitimas.orden_libertad Legitimas.baleares_quinto_hijo Legitimas.un_hijo_mas Legitimas.caben \
            Definiciones.divergentes_total Definiciones.definiciones_le_normas; do
    echo "#print axioms EsLaw.$th"
  done
  for f in EsLaw/Normas/*.lean EsLaw/Externas/*.lean EsLaw/Enlaces/*.lean EsLaw/Texto/*.lean; do
    ns=$(grep -m1 '^namespace' "$f" | cut -d' ' -f2)
    th=$(grep -m1 '^theorem' "$f" | cut -d' ' -f2)
    echo "#print axioms $ns.$th"
  done
} > "$T"
lake env lean "$T" > "$T.out"
n=$(grep -c 'axioms\|does not depend' "$T.out")
if grep -v 'does not depend on any axioms' "$T.out" | grep -vE "depends on axioms: \[(propext|Classical.choice|Quot.sound)(, (propext|Classical.choice|Quot.sound))*\]"; then
  echo "FALLO: axioma no estándar"; exit 1
fi
echo "auditoría correcta: $n teoremas revisados, sin sorry, sin native_decide, solo axiomas estándar"
