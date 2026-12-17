# Criterios de la revisión caso a caso de los fallos

Cada fallo de la casilla `fallo` (véase [`results/recuento.md`](../results/recuento.md)) se revisa uno a uno
leyendo el texto consolidado del BOE (el XML descargado en `data/xml`, con todas sus versiones). El veredicto
queda en [`data/revision_fallos.tsv`](../data/revision_fallos.tsv), con una nota que lo justifica, y el recuento
lo aplica.

## Veredictos

**R: fallo real.** La remisión o el texto están mal en la redacción vigente y no hay una razón jurídica para que
lo estén. Motivos:

- `errata`: estaba mal desde que se escribió (número equivocado, fecha equivocada, palabra repetida).
- `reforma_no_coordinada`: una reforma suprimió, vació o renumeró el destino y no se actualizó la remisión, que
  sigue teniendo efectos hoy.
- `consolidacion`: el error está en la consolidación del BOE, no en la norma publicada (texto o enlace mal
  consolidado, nota que no corresponde).

**X: excepción comprensible.** La remisión no resuelve, pero se entiende o no tiene efectos hoy, igual que en
las disposiciones transitorias o en los presupuestos agotados. Motivos:

- `transitoria`: régimen transitorio, aunque no esté en una disposición transitoria (un artículo o una adicional
  que rige situaciones nacidas bajo la norma anterior).
- `ultraactividad`: la norma dice expresamente que se aplica la redacción anterior o la norma derogada («en su
  redacción anterior», «vigente a 31 de diciembre de…», «seguirá siendo de aplicación»).
- `agotada`: el precepto que cita ya agotó sus efectos (un plan, un ejercicio, un plazo, una convocatoria o una
  medida temporal ya pasados).
- `cita_historica`: el destino existía cuando se escribió la cita y la remisión sirve para identificar algo
  (un régimen, un órgano, el origen de una competencia), no para aplicar el precepto citado.
- `derogatoria`: el precepto deroga o declara vigente lo que cita.
- `redirigida`: una norma posterior dice que las remisiones a la norma derogada se entienden hechas a la nueva
  (la cláusula de «remisiones normativas» de los textos refundidos, p. ej. «las referencias a la Ley 7/2007 se
  entenderán efectuadas a los preceptos correspondientes del texto refundido»). La remisión funciona en derecho
  aunque el texto no se haya actualizado. Hay que comprobar que la cláusula existe en la norma nueva.

**F: no es fallo.** El destino existe y tiene contenido, o la cita no es lo que el detector cree. Motivos:

- `detector`: error del detector (lee mal el número, el apartado o la norma, o toma por vacío un precepto que no
  lo está).
- `otra_norma`: la cita es a otra norma, no a la que se ha resuelto.
- `existe`: el precepto o apartado citado existe en la redacción vigente (quizá con otra numeración interna).

## Cómo se decide

1. Se lee la cita en su precepto y se identifica qué se quiere citar.
2. Se comprueba el destino en la redacción vigente y, si hace falta, en sus versiones anteriores
   (`python3 -I tools/ver_precepto.py NORMA "Artículo N"`).
3. Si no resuelve, se busca por qué: cuándo se escribió la cita, qué reforma cambió el destino y si el precepto
   que cita sigue teniendo efectos.
4. En caso de duda entre R y X, se elige R y se explica la duda en la nota. Solo es X lo que tiene una razón
   concreta de las de arriba.

La revisión se hizo con asistentes de IA (Claude), en lotes, con una comprobación independiente de una muestra
de cada lote. Las comprobaciones manuales de las muestras aleatorias y de los casos dudosos se hicieron con
apoyo de [arcilla.ai](https://arcilla.ai), una IA jurídica especializada en derecho español, y las hizo el autor, que es jurista.
