# Legítimas: Código civil y derechos civiles autonómicos

Generado por `tools/legitimas.py`; demostrado en `lean/EsLaw/Legitimas.lean`. Fecha de corte: 20261211.

La columna «cada hijo» es la parte que la ley garantiza a cada hijo por igual (en el Código civil, la legítima
estricta). Donde la legítima es colectiva y el causante la reparte a su gusto (Aragón, País Vasco), no hay cuota
individual.

| régimen | legítima de los hijos | libre disposición | cada hijo (1 / 4 / 5 hijos) | usufructo del viudo con hijos |
|---|---|---|---|---|
| Código civil | 2/3 | 1/3 | 1/3 / 1/12 / 1/15 | 1/3 |
| Cataluña | 1/4 | 3/4 | 1/4 / 1/16 / 1/20 | — |
| Aragón | 1/2 | 1/2 | — / — / — | — |
| Galicia | 1/4 | 3/4 | 1/4 / 1/16 / 1/20 | 1/4 |
| Mallorca y Menorca | 1/3 (con 5 o más hijos, 1/2) | 2/3 | 1/3 / 1/12 / 1/10 | 1/2 |
| Ibiza y Formentera | 1/3 (con 5 o más hijos, 1/2) | 2/3 | 1/3 / 1/12 / 1/10 | — |
| País Vasco | 1/3 | 2/3 | — / — / — | 1/2 |
| Navarra | 0 | 1 | — / — / — | — |

## Lo que Lean demuestra

- **Libertad de testar, de más a menos:** Navarra (toda la herencia), Cataluña y Galicia (3/4), País Vasco y Baleares
  con hasta cuatro hijos (2/3), Aragón (1/2) y Código civil (1/3).
- **El quinto hijo en Baleares.** En Mallorca, Menorca, Ibiza y Formentera la legítima es un tercio con cuatro hijos
  o menos y la mitad con más. Con cuatro hijos, cada uno tiene 1/12 del caudal; con cinco, 1/10: el quinto hijo
  sube la legítima de todos. En los demás regímenes con legítima individual, un hijo más siempre la baja (comprobado
  hasta veinte hijos). Es la consecuencia aritmética de un umbral, no un error, pero choca con la idea de reparto.
- **El viudo y la legítima.** En el Código civil el usufructo del viudo (un tercio) cabe en el tercio de mejora. En el
  País Vasco y en Mallorca y Menorca el usufructo del viudo (la mitad) es mayor que toda la legítima de los hijos
  (un tercio), así que grava también la parte libre en al menos 1/6 del caudal.
- **Todo cabe.** En todas las situaciones modeladas, las legítimas en plena propiedad más el usufructo del viudo no
  superan la herencia.

## Límites

- Solo cuotas. No se modela el cálculo del caudal (donaciones computables, deudas), la imputación, la desheredación
  ni la preterición.
- No se modelan los derechos del viudo que no son legítima: la cuarta vidual catalana (depende de las necesidades del
  viudo, un concepto que no es aritmético), la viudedad aragonesa ni el usufructo de fidelidad navarro.
- La troncalidad vizcaína y las reglas de vecindad civil (qué régimen se aplica a cada persona) quedan fuera.
