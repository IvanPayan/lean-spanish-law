# Recuento de los fallos y naturaleza sustantiva o adjetiva

Generado por `tools/clasificar.py` a partir de `results/fallos_todos.csv.gz` (columnas `recuento`, `naturaleza` y
`criterio_naturaleza`).

## Recuento

De las 20.136 filas del fichero, cada una cae en una sola casilla, por este orden:

| casilla | filas |
|---|---:|
| No es fallo (norma derogada después; implícita descartada a mano) | 15.109 |
| Lo romperá una reforma aún no en vigor | 34 |
| En un precepto de presupuestos agotado | 245 |
| En una disposición transitoria o derogatoria | 641 |
| Candidata implícita sin decidir | 16 |
| **Fallo en derecho aplicable hoy** | 4.091 |

## Disposiciones transitorias y derogatorias

En una disposición transitoria es normal citar la norma o el precepto que se sustituye, y en una derogatoria, lo
que se deroga. Por eso las remisiones que no resuelven desde estas disposiciones no se cuentan como error de
referencia: van a su propia casilla. Los fallos de texto (una fecha imposible, una palabra repetida) sí se cuentan.

- Filas en esta casilla: **641** (transitoria 641).
- Por familia: enlaces del BOE 258, remisiones internas 246, remisiones a un artículo de otra norma 137.
- **13** remisiones internas desde transitorias figuraban como «ya mal al redactar», que es la
  señal de una posible errata. Revisadas a mano una a una ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)):

  - [LF 2/1993 (Navarra)](https://www.boe.es/buscar/act.php?id=BOE-A-1993-13993), Disposición transitoria decimotercera, cita «artículo 22.5»: **no es fallo**. La DT 13.ª fue derogada en 1996 por la misma Ley Foral 9/1996 que derogó el art. 22.5; el BOE sigue mostrando su texto con solo una nota de derogación.
  - [RD 2717/1998](https://www.boe.es/buscar/act.php?id=BOE-A-1998-29343), Disposición transitoria primera, cita «artículo 17»: **excepción comprensible**. El art. 17 se derogó en 1999, después de escribirse la transitoria (1998); régimen transitorio agotado.
  - [Ley 1/1999 (Extremadura)](https://www.boe.es/buscar/act.php?id=BOE-A-1999-11832), Disposición transitoria segunda, cita «artículo 13.5»: **errata real**. El art. 13 nunca tuvo apartado 5; los carteles de prohibición de venta a menores están en el art. 12.5.
  - [RDL 6/2009](https://www.boe.es/buscar/act.php?id=BOE-A-2009-7581), Disposición transitoria quinta, cita «artículo 4.8»: **excepción comprensible**. El art. 4 se derogó en 2013, después de escribirse la transitoria (2009).
  - [Ley 3/2012 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2012-7445), Disposición transitoria única, cita «artículo 2»: **excepción comprensible**. El art. 2 se derogó en 2013, después de escribirse la transitoria (2012); régimen de entrada en vigor agotado.
  - [Ley 3/2012 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2012-7445), Disposición transitoria única, cita «artículos 3 y 4»: **excepción comprensible**. El art. 3 se derogó en 2013, después de escribirse la transitoria (2012).
  - [Ley 3/2012 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2012-7445), Disposición transitoria única, cita «artículos 3 y 4»: **excepción comprensible**. El art. 4 se derogó en 2014, después de escribirse la transitoria (2012).
  - [Ley 3/2012 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2012-7445), Disposición transitoria única, cita «artículo 5»: **excepción comprensible**. El art. 5 se derogó en 2014, después de escribirse la transitoria (2012).
  - [Ley 3/2012 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2012-7445), Disposición transitoria única, cita «artículo 17.3»: **excepción comprensible**. El art. 17 se derogó en 2014, después de escribirse la transitoria (2012).
  - [Ley 5/2023 (C. Valenciana)](https://www.boe.es/buscar/act.php?id=BOE-A-2023-10641), Disposición transitoria primera, cita «apartado 3 del artículo 6»: **excepción comprensible**. El apartado 3 del art. 6 lo suprimió una reforma de 2024 sin ajustar la transitoria, que se refería al presupuesto de 2024 y está agotada.
  - [RD 371/2023](https://www.boe.es/buscar/act.php?id=BOE-A-2023-11645), Disposición transitoria única, cita «artículo 6»: **excepción comprensible**. Ultraactividad expresa: aplica el art. 6 «vigente a 31 de marzo de 2025», suprimido por la misma norma que añade la transitoria.
  - [DL 1/2020 (Andalucía)](https://www.boe.es/buscar/act.php?id=BOJA-b-2020-90041), Disposición transitoria primera, cita «artículo 7»: **no es fallo**. El art. 7 existe y tiene contenido (modifica el art. 127 del TRLGHP andaluz); el detector toma por vacío un artículo que solo modifica otra norma.
  - [DL 1/2020 (Andalucía)](https://www.boe.es/buscar/act.php?id=BOJA-b-2020-90041), Disposición transitoria segunda, cita «artículo 7»: **no es fallo**. Igual: el art. 7 modifica el art. 127 del TRLGHP andaluz y no está vacío.

  La etiqueta «ya mal al redactar» fallaba en casi todos: cuando la transitoria recibe una versión nueva por un
  cambio en otro apartado, se toma esa fecha como la de la cita, y el artículo citado ya estaba derogado. La remisión
  era correcta cuando se escribió.

## Sustantivo o adjetivo

Adjetivo es el derecho procesal y procedimental: cómo se ejercen y se hacen valer los derechos (procesos
judiciales, procedimiento administrativo, recursos, plazos, notificaciones, aplicación de los tributos). Se
cuenta como adjetivo también la organización judicial (derecho procesal orgánico). Sustantivo es el que define
derechos, deberes y situaciones jurídicas. Se clasifica la norma o el precepto que contiene la remisión.

De los **4.091** fallos en derecho aplicable hoy:

| familia | sustantivo | adjetivo |
|---|---:|---:|
| Enlaces del BOE | 1.805 | 232 |
| Remisiones a un artículo de otra norma | 813 | 123 |
| Remisiones internas | 762 | 67 |
| Fallos de texto | 251 | 23 |
| Numeración duplicada | 14 | 1 |
| **Total** | **3.645** | **446** |

Cómo se decide (en este orden):

1. **Norma** (168): el título de la norma es procesal o procedimental (Enjuiciamiento, Jurisdicción,
   Poder Judicial, Procedimiento Administrativo, aplicación de los tributos, «por la que se regula el procedimiento…»).
2. **Estructura** (96): el título, capítulo o sección donde está el precepto lo es
   («CAPÍTULO II Procedimiento», «TÍTULO III De las reclamaciones económico-administrativas»).
3. **Precepto** (182): el rótulo del precepto lo es («Solicitud», «Tramitación», «Procedimiento
   sancionador», «Medidas cautelares»).
4. **Por defecto** (3.645): sustantivo.

### Revisión a mano

Muestra aleatoria de 100 fallos (la mitad de cada clase), con la naturaleza decidida leyendo el precepto
([`data/revision_naturaleza.tsv`](../data/revision_naturaleza.tsv)):

- Clasificados como adjetivos: correctos **42 de 48**.
- Clasificados como sustantivos: correctos **49 de 52**.

De ellos, 40 forman una muestra de validación, sacada después de ajustar las reglas
con los otros: correctos **36 de 40**. Tras verla se añadió una sola regla (leer el rótulo de los
preceptos numerados «Primero.», «Quinto.»…). La muestra de ajuste sirvió para escribir las reglas, así que su
acierto es optimista; el de validación es la mejor estimación.

Los errores típicos: procedimientos que no son de ejercicio de derechos (elaboración del presupuesto, evaluación
técnica de la conformidad), capítulos que mezclan sanciones y medidas cautelares, y trámites sin rótulo
(«Presentación fuera de plazo de la solicitud»). La cifra de adjetivos es, por tanto, aproximada; la frontera
misma es discutible en las obligaciones formales tributarias y en la organización judicial.
