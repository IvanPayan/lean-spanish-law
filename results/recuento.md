# Recuento de los fallos y naturaleza sustantiva o adjetiva

Generado por `tools/clasificar.py` a partir de `results/fallos_todos.csv.gz` (columnas `recuento`, `naturaleza` y
`criterio_naturaleza`).

## Recuento

De las 20.070 filas del fichero, cada una cae en una sola casilla, por este orden:

| casilla | filas |
|---|---:|
| No es fallo (norma derogada después; implícita descartada caso a caso) | 15.918 |
| Lo romperá una reforma aún no en vigor | 34 |
| En un precepto de presupuestos agotado | 243 |
| En una disposición transitoria o derogatoria | 601 |
| Candidata implícita sin decidir | 15 |
| Excepción comprensible (revisión caso a caso) | 1.207 |
| **Fallo en derecho aplicable hoy** | 2.052 |

## Revisión caso a caso, fila a fila

Se han revisado caso a caso **2.996** filas, leyendo la cita y el destino en todas las versiones del BOE, con
los criterios de [`docs/criterios-revision.md`](../docs/criterios-revision.md). Los veredictos están en
[`data/revision_fallos.tsv`](../data/revision_fallos.tsv) y [`data/revision_lotes/`](../data/revision_lotes/), con una nota por fila.

| veredicto | motivo | filas |
|---|---|---:|
| Fallo real | reforma que no actualizó la remisión | 1.114 |
| Fallo real | errata (ya mal al escribirse) | 432 |
| Fallo real | error de la consolidación del BOE | 17 |
| **Fallo real** | | **1.563** |
| Excepción comprensible | precepto que cita ya agotado | 698 |
| Excepción comprensible | redirigida por una cláusula de remisiones normativas | 233 |
| Excepción comprensible | cita histórica o de identificación | 126 |
| Excepción comprensible | régimen transitorio | 86 |
| Excepción comprensible | ultraactividad expresa | 41 |
| Excepción comprensible | disposición que deroga lo que cita | 32 |
| **Excepción comprensible** | | **1.216** |
| No es fallo | cita de otra norma (p. ej. dentro del título de otra) | 136 |
| No es fallo | el destino existe | 53 |
| No es fallo | error del detector | 27 |
| No es fallo | transitoria ya derogada | 1 |
| **No es fallo** | | **217** |

De los **2.052** fallos que quedan en derecho aplicable hoy, 1.563 están confirmados caso a caso.
Los otros 489 no entraron en la revisión fila a fila: implícita revisada 476, numeración duplicada 13.
Las implícitas ya se habían revisado caso a caso antes, una a una ([`results/revision_implicitas.csv.gz`](revision_implicitas.csv.gz)).

## Disposiciones transitorias y derogatorias

En una disposición transitoria es normal citar la norma o el precepto que se sustituye, y en una derogatoria, lo
que se deroga. Por eso las remisiones que no resuelven desde estas disposiciones no se cuentan como error de
referencia: van a su propia casilla. Los fallos de texto (una fecha imposible, una palabra repetida) sí se cuentan.

- Filas en esta casilla: **601** (transitoria 601).
- Por familia: remisiones internas 246, enlaces del BOE 219, remisiones a un artículo de otra norma 136.
- **22** remisiones internas desde transitorias figuraban como «ya mal al redactar», que es la
  señal de una posible errata. Revisadas caso a caso una a una ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)):

  - [RD 1521/1984](https://www.boe.es/buscar/act.php?id=BOE-A-1984-18430), Disposición transitoria primera, cita «artículo 6.º, 6»: **sin revisar**. .
  - [Ley 1/1999 (Extremadura)](https://www.boe.es/buscar/act.php?id=BOE-A-1999-11832), Disposición transitoria segunda, cita «artículo 13.5»: **errata real**. El art. 13 nunca tuvo apartado 5; los carteles de prohibición de venta a menores están en el art. 12.5.
  - [Ley 1/1999 (Canarias)](https://www.boe.es/buscar/act.php?id=BOE-A-1999-4414), Disposición transitoria quinta, cita «artículo 35»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria cuarta, cita «artículo 36»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria cuarta, cita «artículo 36.4.a)»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria cuarta, cita «apartados 1 y 2 del artículo 36»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria cuarta, cita «apartados 1 y 2 del artículo 36»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria quinta, cita «artículo 36»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria quinta, cita «artículo 36.4 b)»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria quinta, cita «apartados 1 y 2 del artículo 36»: **sin revisar**. .
  - [RLGS](https://www.boe.es/buscar/act.php?id=BOE-A-2006-13371), Disposición transitoria quinta, cita «apartados 1 y 2 del artículo 36»: **sin revisar**. .
  - [Ley 8/2009 (Galicia)](https://www.boe.es/buscar/act.php?id=BOE-A-2010-1708), Disposición transitoria sexta, cita «apartado 4 del artículo 31»: **sin revisar**. .
  - [Ley 15/2010 (Baleares)](https://www.boe.es/buscar/act.php?id=BOE-A-2011-2107), Disposición transitoria primera, cita «artículo 17.6»: **sin revisar**. .
  - [Ley 3/2011 (C. Valenciana)](https://www.boe.es/buscar/act.php?id=BOE-A-2011-6875), Disposición transitoria cuarta, cita «artículo 21.5»: **sin revisar**. .
  - [Res. 10/2/2012](https://www.boe.es/buscar/act.php?id=BOE-A-2012-2655), Disposición transitoria segunda, cita «artículo 3.4»: **sin revisar**. .
  - [Ley 6/2014 (C. Valenciana)](https://www.boe.es/buscar/act.php?id=BOE-A-2014-9626), Disposición transitoria quinta, cita «artículos 11, 22.1, 23.1 y 23.4, 54.3, 57 bis y»: **sin revisar**. .
  - [Ley 5/2017 (Galicia)](https://www.boe.es/buscar/act.php?id=BOE-A-2017-12949), Disposición transitoria sexta, cita «artículo 42»: **sin revisar**. .
  - [Ley 5/2017 (Galicia)](https://www.boe.es/buscar/act.php?id=BOE-A-2017-12949), Disposición transitoria sexta, cita «artículo 43»: **sin revisar**. .
  - [Ley 5/2017 (Galicia)](https://www.boe.es/buscar/act.php?id=BOE-A-2017-12949), Disposición transitoria sexta, cita «artículo 44»: **sin revisar**. .
  - [Ley 5/2023 (C. Valenciana)](https://www.boe.es/buscar/act.php?id=BOE-A-2023-10641), Disposición transitoria primera, cita «apartado 3 del artículo 6»: **excepción comprensible**. El apartado 3 del art. 6 lo suprimió una reforma de 2024 sin ajustar la transitoria, que se refería al presupuesto de 2024 y está agotada.
  - [RD 371/2023](https://www.boe.es/buscar/act.php?id=BOE-A-2023-11645), Disposición transitoria única, cita «artículo 6»: **excepción comprensible**. Ultraactividad expresa: aplica el art. 6 «vigente a 31 de marzo de 2025», suprimido por la misma norma que añade la transitoria.
  - [DFLeg 4/2008 (Navarra)](https://www.boe.es/buscar/act.php?id=BON-n-2008-90013), Disposición transitoria vigesimocuarta, cita «artículo 62.1»: **sin revisar**. .

  La etiqueta «ya mal al redactar» fallaba en casi todos: cuando la transitoria recibe una versión nueva por un
  cambio en otro apartado, se toma esa fecha como la de la cita, y el artículo citado ya estaba derogado. La remisión
  era correcta cuando se escribió.

## Sustantivo o adjetivo

Adjetivo es el derecho procesal y procedimental: cómo se ejercen y se hacen valer los derechos (procesos
judiciales, procedimiento administrativo, recursos, plazos, notificaciones, aplicación de los tributos). Se
cuenta como adjetivo también la organización judicial (derecho procesal orgánico). Sustantivo es el que define
derechos, deberes y situaciones jurídicas. Se clasifica la norma o el precepto que contiene la remisión.

De los **2.052** fallos en derecho aplicable hoy:

| familia | sustantivo | adjetivo |
|---|---:|---:|
| Enlaces del BOE | 479 | 55 |
| Remisiones a un artículo de otra norma | 443 | 79 |
| Remisiones internas | 656 | 54 |
| Fallos de texto | 250 | 23 |
| Numeración duplicada | 12 | 1 |
| **Total** | **1.840** | **212** |

Cómo se decide (en este orden):

1. **Norma** (111): el título de la norma es procesal o procedimental (Enjuiciamiento, Jurisdicción,
   Poder Judicial, Procedimiento Administrativo, aplicación de los tributos, «por la que se regula el procedimiento…»).
2. **Estructura** (44): el título, capítulo o sección donde está el precepto lo es
   («CAPÍTULO II Procedimiento», «TÍTULO III De las reclamaciones económico-administrativas»).
3. **Precepto** (57): el rótulo del precepto lo es («Solicitud», «Tramitación», «Procedimiento
   sancionador», «Medidas cautelares»).
4. **Por defecto** (1.840): sustantivo.

### Revisión caso a caso

Muestra aleatoria de 81 fallos (la mitad de cada clase), con la naturaleza decidida leyendo el precepto
([`data/revision_naturaleza.tsv`](../data/revision_naturaleza.tsv)):

- Clasificados como adjetivos: correctos **32 de 36**.
- Clasificados como sustantivos: correctos **42 de 45**.

De ellos, 31 forman una muestra de validación, sacada después de ajustar las reglas
con los otros: correctos **29 de 31**. Tras verla se añadió una sola regla (leer el rótulo de los
preceptos numerados «Primero.», «Quinto.»…). La muestra de ajuste sirvió para escribir las reglas, así que su
acierto es optimista; el de validación es la mejor estimación.

Los errores típicos: procedimientos que no son de ejercicio de derechos (elaboración del presupuesto, evaluación
técnica de la conformidad), capítulos que mezclan sanciones y medidas cautelares, y trámites sin rótulo
(«Presentación fuera de plazo de la solicitud»). La cifra de adjetivos es, por tanto, aproximada; la frontera
misma es discutible en las obligaciones formales tributarias y en la organización judicial.
