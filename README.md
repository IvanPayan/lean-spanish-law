# Remisiones rotas en la legislación consolidada del BOE, comprobadas en Lean

Este proyecto revisa toda la legislación consolidada vigente del BOE, tanto estatal como autonómica, buscando remisiones que apuntan a artículos o apartados que no existen, que están vacíos o que han caducado. Por ejemplo: «conforme al apartado 5 del artículo 169», cuando el art. 169 solo tiene cuatro apartados.

Cada norma se convierte en un dato de [Lean 4](https://lean-lang.org). Un teorema por norma fija la lista exacta de remisiones que no resuelven, y el kernel de Lean lo comprueba. Es el método de [lean-dutch-law](https://github.com/degrootruben/lean-dutch-law), [lean-canadian-law](https://github.com/richardsondx/lean-canadian-law) y [lean-us-law](https://github.com/lexifina/lean-us-law), aplicado a España. Además, aprovecha que el BOE guarda **todas las versiones** de cada precepto, así que se puede ver qué reforma rompió cada remisión.

> **English summary.** Machine-checked audit of cross-references in all in-force consolidated Spanish legislation published by the BOE (6,865 state and 3,180 regional norms). 124,853 internal references and 58,650 article-level references between norms are encoded as Lean 4 data and checked by the kernel (`decide +kernel`, axioms: `propext` only). The fast checker is proven equivalent to a naive specification. Unlike other national projects, the BOE keeps every historical version, so we can tell which amendment broke each reference. Findings are hand-verified; see `results/informe.md` (Spanish).

## Resultados (corpus del 11/12/2026)

| | Estatal | Autonómica |
|---|---|---|
| Normas vigentes consolidadas | 6.865 | 3.180 |
| Remisiones internas explícitas («de esta Ley») que resuelven | 19.758 | 16.623 |
| Candidatas a rotas (explícitas), revisadas a mano | 41 | 38 |
| Precisión de la revisión manual | ~65 % | ~68 % |

| Remisiones a otras normas (enlaces del BOE) | |
|---|---|
| Enlaces en preceptos vigentes | 153.012 |
| A un artículo vacío, caducado o inexistente, o a un apartado inexistente | 1.514 |
| …rotas porque el destino cambió después | 1.034 |
| …redactadas cuando el destino ya había cambiado | 332 |
| Precisión en una muestra aleatoria de 40 | 38/40 |
| Anclas del BOE que apuntan a un bloque inexistente | 0 |

| Lean | |
|---|---|
| Teoremas | 8.929 normas (internas) + 2.293 normas de destino (externas) |
| Remisiones comprobadas | 124.853 internas + 58.650 externas |
| Compilación completa | ~2 min en 10 núcleos, 1 GB de memoria |
| Axiomas | solo `propext` (y los tres estándar en el teorema de equivalencia); sin `sorry` ni `native_decide` |

### Algunos hallazgos verificados

Todos se han comprobado con el historial de versiones del BOE.

- **LEC, art. 313** → «apartado 5 del artículo 169». El RDL 6/2023 reescribió el art. 313 y, en la misma norma, dejó el art. 169 con cuatro apartados.
- **Código civil de Cataluña, art. 222-13.3** → «artículo 222-12.5». La Ley 13/2026 deja el art. 222-12 con cuatro apartados. **Aún no está en vigor (04/02/2027), así que se puede corregir antes de que se aplique.** Comprobado en el BOE original; falta contrastarlo con el DOGC.
- **Estatuto de la víctima (Ley 4/2015), art. 13** → «artículo 78.3 del Código Penal». La LO 1/2015, publicada un mes antes, dejó el art. 78 con dos apartados.
- **LEC, art. 49 bis** → «artículo 87 ter de la LOPJ». La LO 1/2025 reescribió el 49 bis y, en la misma ley, suprimió el 87 ter.
- **LISOS, arts. 46 bis, 47 y 52** → arts. 16.2, 48.4 y 48.5, que no existen desde 2015.
- **Reglamentos de pesca reformados en 2025-2026** → arts. 26 a 28 de la Ley 3/2001, derogados en 2023.

El informe completo, con tablas por comunidad autónoma, por tipo de error y con los falsos positivos conocidos, está en [`results/informe.md`](results/informe.md).

## Qué demuestra Lean y qué no

- **Demuestra** que, con los datos extraídos (artículos, apartados y artículos vacíos de cada norma, y a qué artículo apunta cada cita), las remisiones que no resuelven son exactamente las de la lista. También demuestra que el comprobador eficiente equivale a una búsqueda lineal sencilla (`BOE.fallos_eq_fallosSpec`).
- **No demuestra** que la extracción sea correcta. Qué texto es una cita y si es interna o externa lo decide un detector en Python con expresiones regulares. Por eso los hallazgos que se publican están revisados a mano, y las cifras de precisión salen de esa revisión.
- **Quedan fuera** las citas a otras normas que el BOE no enlaza, que son la mayoría, y el contenido de las normas: Lean comprueba la estructura de las remisiones, no interpreta la ley.

Hay más detalle en [`lean/README.md`](lean/README.md).

## Estructura

```
tools/
  catalogo.py         catálogo de la API → data/*_vigente.json (definición del corpus)
  descargar.py        texto consolidado XML de cada norma, con todas sus versiones → data/xml/
  descargar_html.py   HTML consolidado (único sitio con los enlaces del BOE) → data/html/
  corpus.py           detector de remisiones internas → results/{,auton_}candidatos.csv, citas.csv.gz
  externas.py         resolución de los enlaces a otras normas → results/ext_*.csv(.gz)
  a_lean.py           normas y remisiones internas → lean/BOE/Normas/
  a_lean_ext.py       remisiones a otras normas → lean/BOE/Externas/
  art.py, hist.py, ver.py, apts.py   consulta de artículos y de su historial de versiones
  exploracion/        primeros prototipos (medición de enlaces y anclas en ET, LEC y LGT)
lean/
  BOE/Nucleo.lean     tipos y comprobador
  BOE/Espec.lean      especificación y demostración de equivalencia
  BOE/Normas/         una def y un teorema por norma
  BOE/Externas/       un teorema por norma de destino con sus citas entrantes
results/
  informe.md          informe con los hallazgos verificados
data/
  estatal_vigente.json, autonomico_vigente.json   lista de normas del corpus (11/12/2026)
```

Los textos descargados (`data/xml`, `data/html` y `data/meta`, unos 570 MB) no están en el repositorio. Se regeneran con los scripts.

## Reproducir

Hace falta Python 3.9 o posterior, solo con la biblioteca estándar, y [elan](https://github.com/leanprover/elan) para Lean 4.36. No usa Mathlib.

```bash
./reproducir.sh          # descarga (~2,5 h, respetando robots.txt y con pausas), análisis y compilación en Lean
```

O paso a paso:

```bash
python3 -I tools/descargar.py .                                           # estatal
LISTA=autonomico_vigente.json LOG=descarga_auton.log python3 -I tools/descargar.py .
python3 -I tools/corpus.py .
LISTA=autonomico_vigente.json PREF=auton_ python3 -I tools/corpus.py .
python3 -I tools/descargar_html.py . && python3 -I tools/externas.py .
python3 -I tools/a_lean.py . && python3 -I tools/a_lean_ext.py .
cd lean && lake build
```

Para analizar el corpus de otra fecha, ejecuta antes `python3 -I tools/catalogo.py .`. Las cifras cambiarán, porque el BOE actualiza la consolidación a diario.

## Fuentes y licencia

- **Datos:** basado en datos de la [Agencia Estatal Boletín Oficial del Estado](https://www.boe.es), obtenidos de la API de datos abiertos de legislación consolidada y del texto consolidado en la web. Las condiciones de reutilización están en el [aviso legal del BOE](https://www.boe.es/informacion/aviso_legal/index.php).
- **Carácter informativo:** los textos consolidados que se usan aquí tienen carácter meramente informativo. Solo la publicación en el diario oficial tiene validez jurídica. La Agencia Estatal BOE no participa en este proyecto, no lo patrocina ni lo respalda.
- **Fechas:** cada norma lleva su fecha de última actualización en `data/*_vigente.json` y en la descripción de su `def` en Lean. El corpus es del 11/12/2026.
- **Propiedad intelectual:** los textos legales no son objeto de propiedad intelectual (art. 13 de la Ley de Propiedad Intelectual).
- **Fuente oficial:** para el derecho catalán, la fuente oficial es el DOGC. El BOE publica una traducción al castellano y no consolida todos los libros del Código civil de Cataluña.
- **Código:** licencia MIT (ver [`LICENSE`](LICENSE)).

## Proyectos relacionados

- [lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola): formalización del contenido de la Constitución, el IRPF y la LGT, entre otras normas. Es complementario: allí se modela el contenido y aquí la integridad de las remisiones de todo el corpus.
- [boe2lean](https://github.com/alektebel/boe2lean): formalización con un LLM del Estatuto de los Trabajadores.
- [awesome-formal-law](https://github.com/lexifina/awesome-formal-law): directorio de proyectos de derecho formalizado.

Si encuentras un falso positivo o una remisión rota que se nos escapa, abre un *issue* con el identificador de la norma y el artículo.
