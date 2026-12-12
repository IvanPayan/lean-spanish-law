# Recuento de los fallos y naturaleza sustantiva o adjetiva

Generado por `tools/clasificar.py` a partir de `results/fallos_todos.csv.gz` (columnas `recuento`, `naturaleza` y
`criterio_naturaleza`).

## Recuento

De las 20.136 filas del fichero, cada una cae en una sola casilla, por este orden:

| casilla | filas |
|---|---:|
| No es fallo (norma derogada después; implícita descartada a mano) | 15.106 |
| Lo romperá una reforma aún no en vigor | 34 |
| En un precepto de presupuestos agotado | 245 |
| En una disposición transitoria o derogatoria | 645 |
| Candidata implícita sin decidir | 16 |
| **Fallo en derecho aplicable hoy** | 4.090 |

## Disposiciones transitorias y derogatorias

En una disposición transitoria es normal citar la norma o el precepto que se sustituye, y en una derogatoria, lo
que se deroga. Por eso las remisiones que no resuelven desde estas disposiciones no se cuentan como error de
referencia: van a su propia casilla. Los fallos de texto (una fecha imposible, una palabra repetida) sí se cuentan.

- Filas en esta casilla: **645** (transitoria 645).
- Por familia: enlaces del BOE 258, remisiones internas 250, remisiones a un artículo de otra norma 137.
- De ellas, **13** son remisiones internas que ya apuntaban a un precepto inexistente cuando se
  escribieron: la transitoria cita un artículo de su propia norma que nunca existió. No son una remisión a lo
  sustituido, así que pueden ser erratas reales; se dejan en esta casilla pero merecen revisión.

## Sustantivo o adjetivo

Adjetivo es el derecho procesal y procedimental: cómo se ejercen y se hacen valer los derechos (procesos
judiciales, procedimiento administrativo, recursos, plazos, notificaciones, aplicación de los tributos). Se
cuenta como adjetivo también la organización judicial (derecho procesal orgánico). Sustantivo es el que define
derechos, deberes y situaciones jurídicas. Se clasifica la norma o el precepto que contiene la remisión.

De los **4.090** fallos en derecho aplicable hoy:

| familia | sustantivo | adjetivo |
|---|---:|---:|
| Enlaces del BOE | 1.805 | 232 |
| Remisiones a un artículo de otra norma | 813 | 123 |
| Remisiones internas | 761 | 67 |
| Fallos de texto | 251 | 23 |
| Numeración duplicada | 14 | 1 |
| **Total** | **3.644** | **446** |

Cómo se decide (en este orden):

1. **Norma** (168): el título de la norma es procesal o procedimental (Enjuiciamiento, Jurisdicción,
   Poder Judicial, Procedimiento Administrativo, aplicación de los tributos, «por la que se regula el procedimiento…»).
2. **Estructura** (96): el título, capítulo o sección donde está el precepto lo es
   («CAPÍTULO II Procedimiento», «TÍTULO III De las reclamaciones económico-administrativas»).
3. **Precepto** (182): el rótulo del precepto lo es («Solicitud», «Tramitación», «Procedimiento
   sancionador», «Medidas cautelares»).
4. **Por defecto** (3.644): sustantivo.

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
