# Otras comprobaciones: numeración, redacción, nulidades y pesetas

Generado por `tools/extra.py`. Son las comprobaciones que hacen otros proyectos españoles (Ley Probada,
lean-derecho-es) y este no hacía, pasadas a las 10.045 normas vigentes, estatales y autonómicas.

**Son candidatas mecánicas: no están revisadas una a una, no se demuestran en Lean y no entran en el recuento de
fallos.** Los datos, con el contexto y el enlace al BOE de cada fila, están en `results/extra.csv.gz`.

| comprobación | filas | normas | estatales | autonómicas | con «[sic]» del BOE |
|---|---:|---:|---:|---:|---:|
| Dos disposiciones seguidas con el mismo ordinal | 31 | 27 | 7 | 24 | 25 |
| Dos apartados seguidos con el mismo número | 47 | 42 | 23 | 24 | 9 |
| Dos letras seguidas iguales en una enumeración | 33 | 32 | 22 | 11 | 3 |
| Palabra repetida en el título de un precepto | 2 | 2 | 1 | 1 | — |
| Paréntesis que se abre y no se cierra | 61 | 55 | 53 | 8 | — |
| Preceptos con declaración de inconstitucionalidad y nulidad | 726 | 312 | 331 | 395 | — |
| Preceptos vigentes con importes en pesetas | 1.651 | 518 | 1.178 | 473 | — |

## Cómo leer cada una

- **Numeración duplicada** (disposiciones, apartados, letras). Cuando el propio BOE pone «[sic]» al lado, la
  repetición está en la norma publicada y está confirmada. Las demás son candidatas: en una muestra leída de
  apartados y letras, la mayoría son repeticiones reales, pero también salen listas numeradas dentro de un
  apartado y tablas de convenios, que no son errores.
- **Paréntesis.** Se cuenta por párrafo; un paréntesis que se cierra en el párrafo siguiente también sale.
- **Inconstitucionalidad y nulidad.** No es un defecto de redacción. Son 697 preceptos con una nota del BOE que
  recoge una declaración del Tribunal Constitucional (726 notas). En 237 el texto consolidado marca la
  parte anulada («(Anulado)»). En 460 no hay esa marca y la declaración solo consta en la nota: puede afectar a
  un inciso, depender de una interpretación o referirse a una redacción anterior. No se ha leído cada caso.
- **Pesetas.** Tampoco es un error: los importes siguen siendo aplicables convertidos a euros. Mide cuánto texto
  vigente no se ha actualizado desde 2002. No se cuentan las disposiciones transitorias.

## Validación con los hallazgos de otros proyectos

| proyecto | hallazgo | ¿lo encuentra esta comprobación? |
|---|---|---|
| Ley Probada | LOPJ, art. 468 bis: dos apartados 1 | sí |
| Ley Probada | LOPJ, art. 620 bis: «Artículo Artículo» en el título | sí |
| Ley Probada | Reglamento de aplicación de los tributos, anexo: paréntesis sin cerrar | sí |
| Ley Probada | LJCA, art. 11: letra anulada por el Tribunal Constitucional | sí |
| Ley Probada | Ley del IRPF, art. 32.2.1.º: letras a) y b) repetidas | no |
| lean-derecho-es | Ley 9/2017, dos disposiciones adicionales quincuagésima séptima | sí |

El art. 32 de la Ley del IRPF no sale porque el BOE marca la segunda serie «a), b)» como lista sangrada dentro
de la letra a): aquí se lee como una enumeración anidada, no como una repetición.

## Lo que sigue sin comprobarse

- Remisiones a una letra o a un inciso anulados (Ley Probada: LJCA, arts. 87 y 87 ter, que citan el art. 11.1.i).
- Rangos de artículos de otra norma («artículos 1.570 a 1.608 de la Ley de Enjuiciamiento Civil»).
- Nombres de organismos suprimidos y plazos ya vencidos (Ley Probada), que exigen listas hechas caso a caso.
- Revisión de proyectos de ley antes de su aprobación (los «linters» de Ley Probada y lean-derecho-es).
