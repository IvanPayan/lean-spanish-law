# Contraste con los hallazgos de Ley Probada

[Ley Probada](https://github.com/mejiasd3v/spanish-law-lean) formaliza en Lean 32 leyes estatales y publica 253 fallos, en 11 de ellas. Este fichero compara los que podemos comprobar con los nuestros; los demás tipos (43 inconstitucionalidades declaradas, 162 nombres de organismos obsoletos, 9 definiciones en conflicto, 3 plazos vencidos) no tienen equivalente aquí. Generado por `tools/contraste_ajenos.py` desde `data/ajenos/ley_probada.tsv`.

**Remisiones rotas que encontró: 31. Las encontramos como fallo: 27; las vemos pero no las contamos como fallo: 2.**

| Origen | Cita | ¿La encontramos? | Cómo / por qué no |
|---|---|---|---|
| LECrim a746 | LECrim Artículo 786 bis (status: repealed) | sí | `numeroAntiguo|explicita` (interna) |
| LECrim a796 | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido` (externa_articulo) |
| LECrim a797bis | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido` (externa_articulo) |
| LECrim a800 | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido` (externa_articulo) |
| LECrim a962 | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido` (externa_articulo) |
| LECrim a965 | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido` (externa_articulo) |
| CC a80 | LEC 'a954', which does not exist | sí | `articuloNoExiste` (externa_articulo) |
| LOTC a46 | LOTC Artículo cuarenta y cinco (status: repealed) | sí | `sinContenido|implicita` (interna) |
| LOTC a73 | apartado '3' of LOTC Artículo cincuenta y nueve, which does not exist | sí | `apartadoNoExiste|explicita` (interna) |
| LOPJ a349 | LOPJ Artículo ciento dieciocho (status: repealed) | sí | `sinContenido|implicita` (interna) |
| LOPJ a424 | LOPJ Artículo ciento cuarenta y dos (status: repealed) | sí | `sinContenido|explicita` (interna) |
| LOPJ a424 | LOPJ Artículo ciento cuarenta y tres (status: repealed) | sí | `sinContenido|explicita` (interna) |
| LOPJ a468 | LRJPAC1992 Artículo 35 (status: repealed) | en parte | el enlace se ve, pero la norma citada se derogó después de redactarse la cita: se cuenta como `derogadaDespues`, no como fallo |
| LOPJ a535 | LRJPAC1992 Artículo 35 (status: repealed) | en parte | el enlace se ve, pero la norma citada se derogó después de redactarse la cita: se cuenta como `derogadaDespues`, no como fallo |
| LOPJ da1 | LOPJ Artículo ciento diez (status: repealed) | sí | `sinContenido|implicita` (interna) |
| RIVA a63 | RGAT Artículo 36 (status: suppressed) | sí | `sinContenido` (externa_articulo) |
| RIVA a64 | RGAT Artículo 36 (status: suppressed) | sí | `sinContenido` (externa_articulo) |
| CP a94 | CP Artículo 88 (status: suppressed) | sí | `sinContenido|implicita` (interna) |
| CP da3 | CP Artículo 621 (status: repealed) | sí | `sinContenido|explicita` (interna) |
| LJCA a10 | LJCA Artículo 99 (status: suppressed) | sí | `sinContenido|implicita` (interna) |
| LJCA a10 | LJCA Artículo 101 (status: suppressed) | sí | `sinContenido|implicita` (interna) |
| LJCA a15 | LJCA Artículo 96 (status: suppressed) | sí | `sinContenido|implicita` (interna) |
| LJCA a87 | LJCA Artículo 10 subdivision '8' (status: annulledTC) | sí | `apartadoNoExiste|implicita` (interna) |
| LJCA a87 | LJCA Artículo 11 subdivision '1/i' (status: annulledTC) | no | cita a una letra anulada: no comprobamos letras |
| LJCA a87ter | LJCA Artículo 10 subdivision '8' (status: annulledTC) | sí | `apartadoNoExiste|implicita` (interna) |
| LJCA a87ter | LJCA Artículo 11 subdivision '1/i' (status: annulledTC) | no | cita a una letra anulada: no comprobamos letras |
| LJCA a110 | LJCA Artículo 99 (status: suppressed) | sí | `sinContenido|implicita` (interna) |
| LEC a46 | LOPJ Artículo noventa y ocho (status: suppressed) | sí | `sinContenido` (externa_articulo) |
| LEC a49bis | LOPJ Artículo ochenta y siete ter (status: suppressed) | sí | `sinContenido` (externa_articulo) |
| LEC a488 | LEC Artículo 467 (status: suppressed) | sí | `sinContenido|explicita` (interna) |
| RGAT a104 | RGAT Artículo 36 (status: suppressed) | sí | `sinContenido|explicita` (interna) |

**Numeración y redacción: 5 hallazgos. Los encontramos: 3.**

| Origen | Hallazgo | ¿Lo encontramos? | Por qué no |
|---|---|---|---|
| LOPJ a468bis | LOPJ Artículo cuatrocientos sesenta y ocho bis contains 2 subdivisions with designation '1 | sí | `apartado_duplicado` (candidata de `extra.md`, fuera del recuento) |
| LOPJ a620bis | Repeated word 'Artículo' in LOPJ heading: 'Artículo Artículo seiscientos veinte bis' | sí | `titulo_repetido` (candidata de `extra.md`, fuera del recuento) |
| IRPF a32 | IRPF Artículo 32 contains 2 subdivisions with designation '2/1º/a' | no | el BOE marca la segunda serie de letras como lista sangrada: se lee como enumeración anidada |
| IRPF a32 | IRPF Artículo 32 contains 2 subdivisions with designation '2/1º/b' | no | el BOE marca la segunda serie de letras como lista sangrada: se lee como enumeración anidada |
| RGAT an | Unbalanced parentheses in RGAT ANEXO (paragraph 18) | sí | `parentesis` (candidata de `extra.md`, fuera del recuento) |

Lo que hemos comprobado caso a caso en el BOE de los que no encontramos: la cita de la LOPJ a la Ley 30/1992 apunta a una ley derogada en 2016, después de redactarse; es una remisión envejecida, que aquí se cuenta aparte (`derogadaDespues`). Los hallazgos de numeración y redacción se buscan también en las candidatas de [`extra.md`](extra.md).
