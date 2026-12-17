# Fallos afectados por el orden de las versiones en el XML

En 613 bloques de 244 normas, la última versión del XML consolidado del BOE no es la de fecha de vigencia más
reciente, y su texto es distinto. El análisis toma la última versión de la lista con fecha de vigencia no
posterior al corte; la web del BOE tampoco sigue una regla única (de 613 bloques comparados con su HTML: 142
muestran la última de la lista, 125 la más reciente, 141 ambas coinciden en el fragmento comparado y 205
ninguna de las dos). Lo encontró el contraste con Open World Audits, que señala versiones fuera de orden en
BOE-A-2021-5771.

Se cruzaron esos bloques con `results/fallos_todos.csv.gz`, como precepto que cita o como precepto citado, y se
revisaron caso a caso las dos versiones de cada caso (revisión del 12/12/2026).

| Fallo (`id`) | Norma | Precepto | Cita | Lado | Con la versión más reciente |
|---|---|---|---|---|---|
| f0346b803fc1 | BOE-A-1987-14661 | Artículo 42 | artículo 21.1 | origen | **desaparece**: la versión de 2011 ya no contiene la cita |
| cdfebc523c8f | BOE-A-1997-28053 | Disposición transitoria vigésima segunda | artículo 104 | origen | **desaparece**: la versión de 2000 ya no contiene la cita |
| 120268c9a636 | BOE-A-2002-10908 | Artículo 17 | apartado 6 del artículo 9 | destino | **desaparece**: la versión de 2018 del art. 9 tiene apartado 6 |
| 55495c78fe27 | BOE-A-2002-10908 | Artículo 18 | apartado 6 del artículo 9 | destino | **desaparece**: ídem |
| 5c9e53a56ed3 | BOE-A-2005-3941 | Artículo 2 | artículo 42 | destino | **desaparece**: la versión de 22/11/2026 del art. 42 tiene contenido |
| 3c84011eac75 | BOE-A-2022-17476 | Artículo 17 | artículo 20 | destino | **desaparece**: la versión de 2/1/2023 del art. 20 tiene contenido |
| cec27a73f2bc | BOE-A-2023-8463 | Quinto | artículo 75.14 de la LOREG | destino | **desaparece**: la versión de 2022 del art. 75 tiene 14 apartados |
| 2f51ddca66c7 | BOE-A-2000-23669 | Disposición final quinta | artículo 19.3 | destino | sigue: el art. 19 está derogado |
| 5a4abb926622, 99b05941dd6b | BOE-A-2020-13490, BOE-A-2022-3290 | — | artículo 277.4 LGSS | destino | sigue: la versión más reciente tiene 3 apartados |
| 18d6b3fb5f3a, a15bdc32f5f0, 186b4c933e44, 698d61f143cf, 7ff0fd4fc3de | varias | — | artículo 140 de la Ley 12/2007 de Andalucía | destino | sigue: vacío en las dos versiones |
| c06e85e2f467, 9ac3ef2e74d2, b00b4bb4398d, 4e9d9d38d463 | varias | — | — | origen | sigue: las dos versiones contienen la cita |
| 6355415435fe, a054c67bdc7e, ddad9197022e, 252415b0d6ff, 52c4c8dffaeb, 7d4d352ede10 | varias | — | — | destino | sigue: las dos versiones tienen los mismos apartados |

**De 25 fallos afectados, 7 desaparecerían con la versión más reciente y 18 no cambian.** No se ha cambiado la
regla porque no hay una que coincida siempre con la web del BOE; estos 7 deben leerse como dudosos.
