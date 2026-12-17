# Fallos en leyes de presupuestos

Generado por `tools/presupuestos.py`. Fecha de corte: 20261211.

Las leyes de presupuestos no se derogan, se agotan: el presupuesto es anual (art. 134.2 CE) y, si no se aprueba
el siguiente, se prorroga el anterior (art. 134.4 CE). El BOE las sigue publicando como vigentes. Aquí se separan
los fallos en preceptos ya agotados, sin borrar ninguno.

- Leyes de presupuestos en el corpus: **46** (agotado 42, no_prescrito 2, prorrogado 1, en_vigor 1).
- Fallos en ellas: **389**, en 231 preceptos.
- Se cuentan solo las filas que serían fallo hoy (4.118): no los enlaces a normas derogadas después de
  escribirse la cita, ni las candidatas descartadas caso a caso, ni lo que romperán reformas aún no en vigor. El recuento
  completo está en [recuento.md](recuento.md).

| vigencia temporal del precepto | preceptos | fallos |
|---|---:|---:|
| agotado (se refiere a un ejercicio de hace más de cuatro años) | 140 | 243 |
| de un ejercicio de los últimos cuatro años | 5 | 7 |
| de la última ley estatal, prorrogada | 4 | 8 |
| del ejercicio en curso | 1 | 1 |
| de vigencia indefinida (revisado caso a caso) | 4 | 5 |
| no dice a qué ejercicio se refiere | 77 | 125 |

## Criterio

- Un precepto es **agotado** si se refiere expresamente a su propio ejercicio («durante el año 2010», «para el
  ejercicio 2010», «a 31 de diciembre de 2010») y ese ejercicio terminó hace más de cuatro años, el plazo general
  de prescripción tributaria (art. 66 LGT). Los de ejercicios más recientes pueden aplicarse todavía a hechos de
  ese año y se cuentan.
- La última ley estatal aprobada se considera **prorrogada** (art. 134.4 CE) y se cuenta. Hasta dónde alcanza la
  prórroga a cada precepto normativo se discute; aquí se cuenta entero.
- Los preceptos que se declaran **de vigencia indefinida** se revisan caso a caso
  ([`data/revision_presupuestos.tsv`](../data/revision_presupuestos.tsv)) y se cuentan.
- Los que **no dicen a qué ejercicio se refieren** se cuentan: muchos son permanentes. En las leyes anteriores a
  la STC 76/1992, los presupuestos creaban organismos (AENA, el Centro Español de Metrología) o definían conceptos
  (las pensiones públicas) que siguen en vigor.
- Las reformas que una ley de presupuestos hace en otra ley no se agotan: pasan a la ley reformada, y sus fallos
  aparecen sobre todo allí. Si el precepto que reforma tiene un fallo propio, se cuenta (clase «modifica otra norma»).
- Una remisión desde derecho permanente a un precepto de presupuestos agotado sí cuenta: el problema está en la
  norma que sigue en vigor (columna `destino_presupuestos`).
