# Escalas de gravamen del corpus

Generado por `tools/escalas.py`; demostrado en `lean/EsLaw/Escalas.lean`. Fecha de corte: 20261211.

- Escalas de cuatro columnas (base, cuota, resto, tipo) en la redacción vigente: **136**, en 56 normas.
- Cuadran: **127**. No cuadran: **9**.
- Lecturas de las columnas con las que cuadran: progresiva 120, progresiva, resto como límite 4, progresiva, resto como límite, tipo por unidad 2, tipo único, resto como límite, tipo por unidad 1.
- Escalas de tipo único (el tipo grava toda la base, así que la cuota salta al pasar de tramo): **1**.
- No cuadran con ninguna de las ocho lecturas: **9**.
- No progresivas (algún tipo menor que el del tramo anterior): **7**.
- Tablas con cabecera de cuota que no se pudieron leer como escala: 53 (no se comprueban).
- En leyes de presupuestos: **28** escalas, 10 de ellas en preceptos ya agotados (véase [presupuestos.md](presupuestos.md)). De las que no cuadran, en preceptos agotados: **1**.

Que una escala no cuadre no significa que la norma esté mal aplicada: la Administración puede aplicar el tipo y
no la columna de cuota, o el BOE puede haber consolidado mal una tabla. Cada caso hay que mirarlo en el
diario oficial original.

Comprobación en el texto original publicado (12/12/2026). La tarifa de la Ley 5/2004 de la Comunidad de Madrid
(art. 3) trae en el original el tipo 7,66 %, cuando la cuota del tramo siguiente solo cuadra con 7,65 %: leído
literalmente. En la Ley 14/1996 (arts. 27 y 28) y en la Ley 2/2004 (art. 58), una lectura automática del original
da las mismas cifras que la consolidación: la errata vendría de la publicación, no de la consolidación. Conviene
confirmarlo en el PDF.

## Escalas que no cuadran

### 0. Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón.

[BOA-d-2004-90019](https://www.boe.es/buscar/act.php?id=BOA-d-2004-90019#a6-3), Artículo 61, tabla 2; redacción dada por BOE-A-2021-19727. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 192.949,45 | 831,05 | 567.442,45 | 0,2346 | **no cuadra (base)** |
| 2 | 771.797,80 | 2.189,05 | 3.030.161,70 | 0,177 | **no cuadra (base)** |
| 3 | 3.858.988,90 | 7.653,40 | 3.744.930,15 | 0,1215 | **no cuadra (base)** |
| 4 | 7.717.977,85 | 12.342,05 | 3.687.900,75 | 0,0546 | **no cuadra (base)** |
| 5 | 11.576.966,75 | 14.449,05 | en adelante | 0,0141 |  |

### 1. Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón.

[BOA-d-2004-90019](https://www.boe.es/buscar/act.php?id=BOA-d-2004-90019#a6-3), Artículo 61, tabla 3; redacción dada por BOE-A-2021-19727. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 192.949,45 | 1.412,05 | 567.442,45 | 0,3009 | **no cuadra (base)** |
| 2 | 771.797,80 | 3.153,80 | 3.030.161,70 | 0,2337 | **no cuadra (base)** |
| 3 | 3.858.988,90 | 10.368,55 | 3.744.930,15 | 0,177 | **no cuadra (base)** |
| 4 | 7.717.977,85 | 17.198,95 | 3.687.900,75 | 0,1215 | **no cuadra (base)** |
| 5 | 11.576.966,75 | 21.887,65 | en adelante | 0,0546 |  |

### 14. Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias.

[BOE-A-1996-29118](https://www.boe.es/buscar/act.php?id=BOE-A-1996-29118#a27), Artículo 27, tabla 6; redacción dada por BOE-A-1996-29118. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 882.000,00 | 0,00 | 1.316.000,00 | 3 |  |
| 2 | 2.198.000,00 | 39.480,00 | 902.000,00 | 3,67 |  |
| 3 | 3.100.000,00 | 72.583,00 | 1.200.000,00 | 4,35 |  |
| 4 | 4.300.000,00 | 124.783,00 | 1.250.000,00 | 4,95 |  |
| 5 | 5.550.000,00 | 186.658,00 | 1.300.000,00 | 5,55 |  |
| 6 | 6.850.000,00 | 258.808,00 | 1.300.000,00 | 6,15 |  |
| 7 | 8.150.000,00 | 338.758,00 | 1.300.000,00 | 6,75 |  |
| 8 | 9.450.000,00 | 426.508,00 | 1.300.000,00 | 7,5 |  |
| 9 | 10.750.000,00 | 524.008,00 | 1.300.000,00 | 7,95 | **no cuadra (base)** |
| 10 | 12.100.000,00 | 631.333,00 | en adelante | 8,4 |  |

### 15. Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias.

[BOE-A-1996-29118](https://www.boe.es/buscar/act.php?id=BOE-A-1996-29118#a28), Artículo 28, tabla 1; redacción dada por BOE-A-1996-29118. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 0,00 | 0,00 | 26.780.000,00 | 0,2 |  |
| 2 | 26.780.000,00 | 53.560,00 | 25.780.000,00 | 0,3 | **no cuadra (base)** |
| 3 | 53.560.000,00 | 133.900,00 | 53.560.000,00 | 0,5 |  |
| 4 | 107.120.000,00 | 401.700,00 | 107.120.000,00 | 0,9 |  |
| 5 | 214.240.000,00 | 1.365.780,00 | 214.240.000,00 | 1,3 |  |
| 6 | 428.480.000,00 | 4.150.900,00 | 428.480.000,00 | 1,7 |  |
| 7 | 856.960.000,00 | 11.435.060,00 | 856.960.000,00 | 2,1 |  |
| 8 | 1.713.920.000,00 | 29.431.220,00 | en adelante | 2,5 |  |

### 27. Ley 2/2004, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2005.

[BOE-A-2004-21688](https://www.boe.es/buscar/act.php?id=BOE-A-2004-21688#a58), Artículo 58, tabla 1; redacción dada por BOE-A-2004-21688. Lectura que menos fallos da: progresiva. Ley de presupuestos: agotado.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 0,00 | 0,00 | 4.080,00 | 9,06 |  |
| 2 | 4.080,00 | 369,65 | 9.996,00 | 15,84 |  |
| 3 | 14.076,00 | 1.953,02 | 12.240,00 | 18,68 | **no cuadra (base)** |
| 4 | 23.316,00 | 4.239,45 | 19.584,00 | 24,71 | **no cuadra (base)** |
| 5 | 45.900,00 | 9.078,66 | en adelante | 29,16 |  |

### 31. Ley 5/2004, de 28 de diciembre, de medidas fiscales y administrativas.

[BOE-A-2005-2732](https://www.boe.es/buscar/act.php?id=BOE-A-2005-2732#a3), Artículo 3, tabla 1; redacción dada por BOE-A-2006-3668. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 0,00 | 0,00 | 8.313,20 | 7,66 | **no cuadra (cuota)** |
| 2 | 8.313,20 | 635,96 | 7.688,15 | 8,5 |  |
| 3 | 16.001,35 | 1.289,45 | 8.000,66 | 9,35 |  |
| 4 | 24.002,01 | 2.037,51 | 8.000,69 | 10,2 |  |
| 5 | 32.002,70 | 2.853,58 | 8.000,66 | 11,05 |  |
| 6 | 40.003,36 | 3.737,66 | 8.000,68 | 11,9 |  |
| 7 | 48.004,04 | 4.689,74 | 8.000,67 | 12,75 |  |
| 8 | 56.004,71 | 5.709,82 | 8.000,68 | 13,6 |  |
| 9 | 64.005,39 | 6.797,92 | 8.000,66 | 14,45 |  |
| 10 | 72.006,05 | 7.954,01 | 8.000,68 | 15,3 |  |
| 11 | 80.006,73 | 9.178,12 | 39.940,85 | 16,15 |  |
| 12 | 119.947,58 | 15.628,56 | 39.940,87 | 18,7 |  |
| 13 | 159.888,45 | 23.097,51 | 79.881,71 | 21,25 |  |
| 14 | 239.770,16 | 40.072,37 | 159.638,43 | 25,5 |  |
| 15 | 399.408,59 | 80.780,17 | 399.408,61 | 29,75 |  |
| 16 | 798.817,20 | 199.604,23 | en adelante | 34 |  |

### 86. Ley 2/2014, de 23 de enero, de Medidas Fiscales y Administrativas de la Comunidad Autónoma de Aragón.

[BOE-A-2014-1510](https://www.boe.es/buscar/act.php?id=BOE-A-2014-1510#ai-2), ANEXO II, tabla 8; redacción dada por BOE-A-2014-1510. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 192.949,45 | 831,05 | 567.442,45 | 0,2346 | **no cuadra (base)** |
| 2 | 771.797,80 | 2.189,05 | 3.030.161,70 | 0,177 | **no cuadra (base)** |
| 3 | 3.858.988,90 | 7.653,40 | 3.744.930,15 | 0,1215 | **no cuadra (base)** |
| 4 | 7.717.977,85 | 12.342,05 | 3.687.900,75 | 0,0546 | **no cuadra (base)** |
| 5 | 11.576.966,75 | 14.449,05 | en adelante | 0,0141 |  |

### 87. Ley 2/2014, de 23 de enero, de Medidas Fiscales y Administrativas de la Comunidad Autónoma de Aragón.

[BOE-A-2014-1510](https://www.boe.es/buscar/act.php?id=BOE-A-2014-1510#ai-2), ANEXO II, tabla 9; redacción dada por BOE-A-2014-1510. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 192.949,45 | 1.412,05 | 567.442,45 | 0,3009 | **no cuadra (base)** |
| 2 | 771.797,80 | 3.153,80 | 3.030.161,70 | 0,2337 | **no cuadra (base)** |
| 3 | 3.858.988,90 | 10.368,55 | 3.744.930,15 | 0,177 | **no cuadra (base)** |
| 4 | 7.717.977,85 | 17.198,95 | 3.687.900,75 | 0,1215 | **no cuadra (base)** |
| 5 | 11.576.966,75 | 21.887,65 | en adelante | 0,0546 |  |

### 108. Decreto Legislativo 1/2018, de 10 de abril, por el que se aprueba el texto refundido de las disposiciones legales de la Comunidad Autónoma de Extremadura en mat

[BOE-A-2018-8159](https://www.boe.es/buscar/act.php?id=BOE-A-2018-8159#a1-7), Artículo 15, tabla 1; redacción dada por BOE-A-2018-8159. Lectura que menos fallos da: progresiva.

| tramo | base hasta | cuota | resto hasta | tipo | |
|---:|---:|---:|---:|---:|---|
| 1 | 0,00 | 0,00 | 167.129,45 | 0,3 |  |
| 2 | 167.129,45 | 501,39 | 167.123,43 | 0,45 |  |
| 3 | 334.252,88 | 1.253,44 | 334.246,87 | 0,75 |  |
| 4 | 668.499,75 | 3.760,30 | 668.499,76 | 1,35 | **no cuadra (base)** |
| 5 | 1.336.999,01 | 12.785,04 | 1.336.999,50 | 1,95 | **no cuadra (base)** |
| 6 | 2.673.999,01 | 38.856,53 | 2.673.999,02 | 2,55 |  |
| 7 | 5.347.998,03 | 107.043,51 | 5.347.998,03 | 3,15 |  |
| 8 | 10.695.996,06 | 275.505,45 | en adelante | 3,75 |  |
