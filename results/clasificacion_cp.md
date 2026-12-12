# Clasificación de las penas y prescripción en el Código Penal

Generado por `tools/clasificacion_cp.py`; demostrado en `lean/EsLaw/Clasificacion.lean`. Fecha de corte: 20261211.

Las reglas de los arts. 13, 33, 131 y 133 se han escrito a mano y el programa comprueba, cada vez que se
ejecuta, que las frases en que se apoyan siguen literalmente en el BOE.

## Lo que Lean demuestra para cualquier duración

- **Hay un hueco en el art. 33.** El art. 37.1 permite una localización permanente de hasta seis meses, pero
  el art. 33.4 h) solo la clasifica como pena leve «de un día a tres meses». La localización de tres meses y un
  día a seis meses no es grave, ni menos grave, ni leve, y por eso el art. 133 tampoco dice cuándo prescribe.
  Ninguna pena de la parte especial llega hoy a esa duración (la mayor es de treinta días), así que es una laguna
  latente: puede aparecer al subir la pena en grado o al sustituir otra pena. Fuera de ese caso, la clasificación
  cubre todas las duraciones que permiten los arts. 36 a 40.
- **Hay un solape, resuelto por especialidad.** La inhabilitación especial relacionada con animales de tres meses
  a un año es menos grave por el art. 33.3 b) («hasta cinco años») y leve por el art. 33.4 c).
- **Ninguna pena prescribe antes que su delito.** Para todas las clases y duraciones permitidas (en la prisión, hasta 40 años), una pena
  impuesta prescribe (art. 133) en el mismo plazo o en uno mayor que el delito castigado con esa misma pena como
  máximo (art. 131). La única excepción es la del hueco anterior.
- **La prescripción del delito crece con la pena**, para todas las clases.

## Lo que Lean calcula con las 890 penas de la parte especial

- Categoría del delito por cada pena (art. 13.4): menos grave 608, grave 207, leve 75.
- **158 penas cruzan la frontera entre dos categorías**, y el art. 13.4 decide: menos grave → grave: 111; leve → menos grave: 47. La regla de que «leve y menos grave» cuenta como
  leve convierte en leves, por ejemplo, los delitos castigados solo con multa de uno a seis meses.
- Prescripción por artículo, según su pena más grave (art. 131.2), en 387 artículos: 20 años: 28, 15 años: 37, 10 años: 81, 5 años: 230, 1 años: 11.

## Límites

- Un artículo no es un delito: muchos tienen varios tipos con penas distintas, y aquí se toma la pena más grave
  de cada artículo. La tabla por pena está en `results/clasificacion_cp.csv`.
- No se modelan los delitos imprescriptibles (art. 131.3), los de injurias y calumnias (un año), el cómputo y la
  interrupción (art. 132), ni las penas alternativas («prisión o multa»), cuya categoría discute la doctrina.
- La prisión permanente revisable no tiene duración y no está en los datos.

## Penas que cruzan categorías

| pena | artículo | texto | categoría del delito | prescripción |
|---:|---|---|---|---:|
| 16 | Artículo 142 | privación del derecho a conducir vehículos a motor y ciclomotores de uno a seis años | leve | 1 años |
| 17 | Artículo 142 | inhabilitación especial para el ejercicio de la profesión, oficio o cargo por un periodo d | grave | 10 años |
| 18 | Artículo 142 | multa de tres meses a dieciocho meses | leve | 1 años |
| 19 | Artículo 142 | privación del derecho a conducir vehículos a motor y ciclomotores de tres a dieciocho mese | leve | 1 años |
| 20 | Artículo 143 | prisión de cuatro a ocho años | grave | 10 años |
| 24 | Artículo 144 | prisión de cuatro a ocho años | grave | 10 años |
| 35 | Artículo 150 | prisión de tres a seis años | grave | 10 años |
| 40 | Artículo 152 | privación del derecho a conducir vehículos a motor y ciclomotores de uno a cuatro años | leve | 1 años |
| 43 | Artículo 152 | multa de tres meses a doce meses | leve | 1 años |
| 44 | Artículo 152 | privación del derecho a conducir vehículos a motor y ciclomotores de tres a dieciocho mese | leve | 1 años |
| 50 | Artículo 156 bis | prisión de tres a seis años | grave | 10 años |
| 55 | Artículo 159 | prisión de dos a seis años | grave | 10 años |
| 59 | Artículo 160 | prisión de tres a siete años | grave | 10 años |
| 61 | Artículo 161 | prisión de dos a seis años | grave | 10 años |
| 63 | Artículo 163 | prisión de cuatro a seis años | grave | 10 años |
| 64 | Artículo 163 | prisión de cinco a ocho años | grave | 10 años |
| 65 | Artículo 163 | multa de tres a seis meses | leve | 1 años |
| 80 | Artículo 171 | privación del derecho a la tenencia y porte de armas de uno a tres años | leve | 1 años |
| 84 | Artículo 171 | multa de uno a cuatro meses | leve | 1 años |
| 91 | Artículo 172 | multa de uno a cuatro meses | leve | 1 años |
| 110 | Artículo 174 | prisión de dos a seis años | grave | 10 años |
| 118 | Artículo 179 | prisión de cuatro a doce años | grave | 15 años |
| 120 | Artículo 180 | prisión de dos a ocho años | grave | 10 años |
| 121 | Artículo 180 | prisión de cinco a diez años | grave | 10 años |
| 125 | Artículo 181 | prisión de dos a seis años | grave | 10 años |
| 126 | Artículo 181 | prisión de cinco a diez años | grave | 10 años |
| 151 | Artículo 188 | prisión de cuatro a ocho años | grave | 10 años |
| 153 | Artículo 188 | prisión de cinco a diez años | grave | 10 años |
| 154 | Artículo 188 | prisión de cuatro a seis años | grave | 10 años |
| 157 | Artículo 189 | prisión de cinco a nueve años | grave | 10 años |
| 163 | Artículo 195 | multa de tres a doce meses | leve | 1 años |
| 172 | Artículo 197 | prisión de cuatro a siete años | grave | 10 años |
| 178 | Artículo 197 bis | multa de tres a doce meses | leve | 1 años |
| 180 | Artículo 197 ter | multa de tres a dieciocho meses | leve | 1 años |
| 187 | Artículo 199 | inhabilitación especial para dicha profesión por tiempo de dos a seis años | grave | 10 años |
| 202 | Artículo 219 | inhabilitación especial para empleo o cargo público de dos a seis años | grave | 10 años |
| 208 | Artículo 221 | inhabilitación especial para el ejercicio de las referidas actividades por tiempo de dos a | grave | 10 años |
| 209 | Artículo 222 | inhabilitación especial para empleo o cargo público, profesión u oficio, de dos a seis año | grave | 10 años |
| 214 | Artículo 225 bis | inhabilitación especial para el ejercicio del derecho de patria potestad por tiempo de cua | grave | 10 años |
| 225 | Artículo 233 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 229 | Artículo 236 | multa de tres a doce meses | leve | 1 años |
| 238 | Artículo 244 | multa de dos a doce meses | leve | 1 años |
| 240 | Artículo 245 | multa de tres a seis meses | leve | 1 años |
| 241 | Artículo 246 | multa de tres a dieciocho meses | leve | 1 años |
| 243 | Artículo 247 | multa de tres a seis meses | leve | 1 años |
| 248 | Artículo 250 | prisión de uno a seis años | grave | 10 años |
| 250 | Artículo 250 | prisión de cuatro a ocho años | grave | 10 años |
| 255 | Artículo 254 | multa de tres a seis meses | leve | 1 años |
| 258 | Artículo 255 | multa de tres a doce meses | leve | 1 años |
| 262 | Artículo 256 | multa de tres a doce meses | leve | 1 años |
| 266 | Artículo 257 | prisión de uno a seis años | grave | 10 años |
| 279 | Artículo 259 bis | prisión de dos a seis años | grave | 10 años |
| 295 | Artículo 264 bis | prisión de tres a ocho años | grave | 10 años |
| 297 | Artículo 264 ter | multa de tres a dieciocho meses | leve | 1 años |
| 304 | Artículo 266 | prisión de cuatro a ocho años | grave | 10 años |
| 305 | Artículo 267 | multa de tres a nueve meses | leve | 1 años |
| 309 | Artículo 270 | multa de uno a seis meses | leve | 1 años |
| 312 | Artículo 271 | prisión de dos a seis años | grave | 10 años |
| 318 | Artículo 274 | multa de uno a seis meses | leve | 1 años |
| 320 | Artículo 276 | prisión de dos a seis años | grave | 10 años |
| 340 | Artículo 284 | prisión de seis meses a seis años | grave | 10 años |
| 342 | Artículo 285 | prisión de seis meses a seis años | grave | 10 años |
| 350 | Artículo 286 bis | inhabilitación especial para el ejercicio de industria o comercio por tiempo de uno a seis | grave | 10 años |
| 351 | Artículo 286 ter | prisión de tres a seis años | grave | 10 años |
| 365 | Artículo 301 | prisión de seis meses a seis años | grave | 10 años |
| 370 | Artículo 303 | bilitación especial para empleo o cargo público, profesión u oficio, industria o comercio, | grave | 10 años |
| 376 | Artículo 305 bis | prisión de dos a seis años | grave | 10 años |
| 380 | Artículo 307 bis | prisión de dos a seis años | grave | 10 años |
| 381 | Artículo 307 ter | prisión de dos a seis años | grave | 10 años |
| 386 | Artículo 311 | prisión de seis meses a seis años | grave | 10 años |
| 403 | Artículo 318 bis | prisión de cuatro a ocho años | grave | 10 años |
| 460 | Artículo 340 bis | multa de tres a seis meses | leve | 1 años |
| 470 | Artículo 340 ter | multa de uno a seis meses | leve | 1 años |
| 477 | Artículo 342 | prisión de cuatro a diez años | grave | 10 años |
| 496 | Artículo 348 | inhabilitación especial para empleo o cargo público, profesión u oficio por tiempo de tres | grave | 10 años |
| 499 | Artículo 349 | inhabilitación especial para el empleo o cargo público, profesión u oficio por tiempo de t | grave | 10 años |
| 504 | Artículo 353 | prisión de tres a seis años | grave | 10 años |
| 533 | Artículo 363 | inhabilitación especial para profesión, oficio, industria o comercio por tiempo de tres a  | grave | 10 años |
| 535 | Artículo 365 | prisión de dos a seis años | grave | 10 años |
| 537 | Artículo 368 | prisión de tres a seis años | grave | 10 años |
| 542 | Artículo 371 | prisión de tres a seis años | grave | 10 años |
| 543 | Artículo 371 | inhabilitación especial del reo para el ejercicio de su profesión o industria por tiempo d | grave | 10 años |
| 544 | Artículo 372 | bilitación especial para empleo o cargo público, profesión u oficio, industria o comercio, | grave | 10 años |
| 552 | Artículo 381 | privación del derecho a conducir vehículos a motor y ciclomotores durante un período de se | grave | 5 años |
| 556 | Artículo 382 bis | privación del derecho a conducir vehículos a motor y ciclomotores de uno a cuatro años | leve | 1 años |
| 557 | Artículo 382 bis | privación del derecho a conducir vehículos a motor y ciclomotores de seis meses a dos años | leve | 1 años |
| 564 | Artículo 385 | trabajos en beneficio de la comunidad de diez a cuarenta días | leve | 1 años |
| 573 | Artículo 390 | prisión de tres a seis años | grave | 10 años |
| 575 | Artículo 390 | inhabilitación especial por tiempo de dos a seis años | grave | 10 años |
| 581 | Artículo 392 | multa de tres a seis meses | leve | 1 años |
| 583 | Artículo 394 | inhabilitación especial por tiempo de dos a seis años | grave | 10 años |
| 585 | Artículo 397 | multa de tres a doce meses | leve | 1 años |
| 586 | Artículo 399 | multa de tres a seis meses | leve | 1 años |
| 587 | Artículo 399 bis | prisión de cuatro a ocho años | grave | 10 años |
| 597 | Artículo 405 | multa de tres a ocho meses | leve | 1 años |
| 606 | Artículo 410 | multa de tres a doce meses | leve | 1 años |
| 610 | Artículo 412 | multa de tres a doce meses | leve | 1 años |
| 615 | Artículo 412 | inhabilitación especial para empleo o cargo público por tiempo de tres a seis años | grave | 10 años |
| 618 | Artículo 412 | multa de tres a doce meses | leve | 1 años |
| 622 | Artículo 413 | inhabilitación especial para empleo o cargo público por tiempo de tres a seis años | grave | 10 años |
| 636 | Artículo 418 | prisión de uno a seis años | grave | 10 años |
| 637 | Artículo 419 | prisión de tres a seis años | grave | 10 años |
| 650 | Artículo 432 | prisión de dos a seis años | grave | 10 años |
| 651 | Artículo 432 | prisión de cuatro a ocho años | grave | 10 años |
| 658 | Artículo 433 | inhabilitación especial de empleo o cargo público de dos a seis años | grave | 10 años |
| 659 | Artículo 433 | multa de tres a doce meses | leve | 1 años |
| 660 | Artículo 433 bis | inhabilitación especial para empleo o cargo público por tiempo de uno a diez años | grave | 10 años |
| 663 | Artículo 433 bis | inhabilitación especial para empleo o cargo público por tiempo de tres a diez años | grave | 10 años |
| 668 | Artículo 436 | prisión de dos a seis años | grave | 10 años |
| 678 | Artículo 442 | prisión de uno a seis años | grave | 10 años |
| 689 | Artículo 447 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 701 | Artículo 456 | multa de tres a seis meses | leve | 1 años |
| 704 | Artículo 458 | multa de tres a seis meses | leve | 1 años |
| 719 | Artículo 465 | inhabilitación especial para su profesión, empleo o cargo público de tres a seis años | grave | 10 años |
| 720 | Artículo 465 | multa de tres a seis meses | leve | 1 años |
| 737 | Artículo 470 | multa de tres a seis meses | leve | 1 años |
| 739 | Artículo 471 | inhabilitación especial para empleo o cargo público de tres a seis años | grave | 10 años |
| 751 | Artículo 473 | prisión de cinco a diez años | grave | 10 años |
| 754 | Artículo 475 | prisión de cinco a diez años | grave | 10 años |
| 766 | Artículo 486 | prisión de cuatro a ocho años | grave | 10 años |
| 769 | Artículo 490 | prisión de tres a seis años | grave | 10 años |
| 770 | Artículo 490 | prisión de tres a seis años | grave | 10 años |
| 800 | Artículo 507 | multa de tres a seis meses | leve | 1 años |
| 803 | Artículo 508 | multa de tres a ocho meses | leve | 1 años |
| 807 | Artículo 508 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 808 | Artículo 509 | multa de tres a diez meses | leve | 1 años |
| 838 | Artículo 523 | prisión de seis meses a seis años | grave | 10 años |
| 844 | Artículo 530 | inhabilitación especial para empleo o cargo público por tiempo de cuatro a ocho años | grave | 10 años |
| 845 | Artículo 531 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 847 | Artículo 533 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 849 | Artículo 534 | inhabilitación especial para empleo o cargo público de dos a seis años | grave | 10 años |
| 852 | Artículo 534 | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 853 | Artículo 535 | inhabilitación especial para empleo o cargo público de dos a seis años | grave | 10 años |
| 855 | Artículo 536 | inhabilitación especial para empleo o cargo público de dos a seis años | grave | 10 años |
| 862 | Artículo 540 | inhabilitación especial para empleo o cargo público de cuatro a ocho años | grave | 10 años |
| 869 | Artículo 550 | multa de tres a seis meses | leve | 1 años |
| 871 | Artículo 550 | prisión de uno a seis años | grave | 10 años |
| 883 | Artículo 561 | multa de tres a dieciocho meses | leve | 1 años |
| 889 | Artículo 566 | prisión de cinco a diez años | grave | 10 años |
| 893 | Artículo 568 | prisión de cuatro a ocho años | grave | 10 años |
| 895 | Artículo 570 bis | prisión de cuatro a ocho años | grave | 10 años |
| 896 | Artículo 570 bis | prisión de tres a seis años | grave | 10 años |
| 907 | Artículo 576 | prisión de cinco a diez años | grave | 10 años |
| 908 | Artículo 577 | prisión de cinco a diez años | grave | 10 años |
| 923 | Artículo 592 | prisión de cuatro a ocho años | grave | 10 años |
| 926 | Artículo 595 | prisión de cuatro a ocho años | grave | 10 años |
| 935 | Artículo 603 | inhabilitación especial de empleo o cargo público por tiempo de tres a seis años | grave | 10 años |
| 940 | Artículo 607 | prisión de cuatro a ocho años | grave | 10 años |
| 941 | Artículo 607 bis | prisión de 12 a 15 años si cometieran una violación, y de cuatro a seis años | grave | 10 años |
| 942 | Artículo 607 bis | prisión de cuatro a ocho años | grave | 10 años |
| 945 | Artículo 607 bis | prisión de dos a seis años | grave | 10 años |
| 946 | Artículo 607 bis | prisión de cuatro a ocho años | grave | 10 años |
| 947 | Artículo 607 bis | prisión de cuatro a ocho años | grave | 10 años |
| 948 | Artículo 609 | prisión de cuatro a ocho años | grave | 10 años |
| 950 | Artículo 612 | prisión de tres a siete años | grave | 10 años |
| 951 | Artículo 613 | prisión de cuatro a seis años | grave | 10 años |
| 953 | Artículo 615 bis | inhabilitación especial para empleo o cargo público por tiempo de dos a seis años | grave | 10 años |
| 955 | Artículo 616 | inhabilitación especial para empleo o cargo público por tiempo de uno a diez años | grave | 10 años |
