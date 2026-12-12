# Contraste con una revisión ajena

[lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola/blob/main/redaccion/INFORME.md) comprobó con un script las 3.437 remisiones internas de 18 normas estatales y trió a mano los 97 candidatos: 8 errores, 2 dudosos, 13 intencionados y 74 falsos positivos. Generado por `tools/contraste.py`.

**Errores que encontró: 8. Los encontramos: 7.**

| Caso | ¿Lo encontramos? | Cómo / por qué no |
|---|---|---|
| LOTC 73.1 → art. 59.3 | sí | `apartadoNoExiste|explicita` (interna) |
| LOTC 46.1.a → art. 45 (en letras) | sí | `sinContenido|implicita` (interna) |
| EOMF 20.1.b → LOPJ art. 87 ter.2 | sí | `sinContenido` (externa_articulo) |
| RS 160.2.e → art. 20.2 | sí | `apartadoNoExiste|explicita` (interna) |
| LOPJ 349.2 → art. 118.2 y 3 | sí | `sinContenido|implicita` (interna) |
| LOPJ 424.2 → arts. 142 y 143 | sí | `sinContenido|explicita` (interna) |
| LOPJ DA 1.ª.2 → art. 110 | sí | `sinContenido|implicita` (interna) |
| RIRPF 72.2 → LIRPF art. 20.3 | no | se detecta, pero como cita a otra norma sin enlace del BOE: no se comprueba |

**Remisiones que juzgó intencionadas: 13, de ellas 11 a un artículo** (las otras 2 citan una disposición, que no se comprueba). Las marcamos como fallo: 4; de ellas llevan la marca de disposición transitoria o de fórmula deliberada: 3.

| Caso | ¿Fallo? | Marca |
|---|---|---|
| LOTC 50.1.a → arts. 41 a 46 (pasa por el 45) | no (la cita no se detecta (sin enlace del BOE y fuera de los patrones)) | — |
| LIRPF DT 6.ª → art. 20.2.b | no (se detecta y resuelve: ok) | — |
| LIRPF DT 16.ª → arts. 3, 63… 78 | sí: `sinContenido|explicita` | transitoria · «en su redacción vigente a 31 de diciembre de 2009» |
| LIRPF DT 24.ª → art. 43.1.a | no (se detecta y resuelve: ok) | — |
| LIRPF DT 25.ª.4 → art. 18.2.b | no (se detecta y resuelve: ok) | — |
| LIRPF DA 29.ª.2 → art. 68.7 | sí: `apartadoNoExiste|explicita` | — |
| LOPJ DT 8.ª.5 → art. 357.3 | no (se detecta y resuelve: ok) | — |
| RIRPF DT 9.ª → art. 54.4 | sí: `sinContenido|explicita` | transitoria |
| RIRPF DT 10.ª.1 → art. 56 | sí: `sinContenido|explicita` | transitoria |
| RIRPF DT 14.ª → LIRPF art. 20.1 | no (se detecta, pero como cita a otra norma sin enlace del BOE: no se comprueba) | — |
| RIRPF DT 16.ª → LIRPF art. 18.2.b | no (se detecta, pero como cita a otra norma sin enlace del BOE: no se comprueba) | — |
