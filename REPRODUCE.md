# Reproducir

Hace falta Python 3.9 o posterior, solo con la biblioteca estándar, y
[elan](https://github.com/leanprover/elan) para Lean 4.36. No usa Mathlib.

## Solo comprobar las demostraciones

Los datos de Lean están en el repositorio, así que no hace falta descargar nada:

```bash
cd lean && lake build      # unos 2 minutos en 10 núcleos
cd .. && tools/auditoria.sh
python3 -I tools/mutaciones.py .   # Lean rechaza teoremas y datos alterados
shasum -a 256 -c SHA256SUMS        # los ficheros publicados no han cambiado
```

## Rehacer el análisis completo

```bash
./reproducir.sh
```

Descarga el texto consolidado de las 10.045 normas del corpus (XML y HTML, unos 570 MB, unas 2,5 horas
con pausas entre peticiones; `robots.txt` del BOE permite `/buscar/act.php`), lo analiza, regenera Lean,
lo compila y escribe los resultados y el README. Las descargas se pueden interrumpir y reanudar.

Paso a paso:

| Paso | Orden | Escribe |
|---|---|---|
| Corpus (opcional) | `python3 -I tools/catalogo.py .` | `data/*_vigente.json` |
| XML consolidado | `python3 -I tools/descargar.py .` y con `LISTA=autonomico_vigente.json LOG=descarga_auton.log` | `data/xml/` |
| Remisiones internas | `python3 -I tools/corpus.py .` y con `LISTA=autonomico_vigente.json PREF=auton_` | `results/{,auton_}citas.csv.gz`, `candidatos.csv` |
| Reformas aún no vigentes | lo mismo con `FECHA=99999999 PREF=futuro_` (y `futuro_auton_`, `futuro_ext_` para `externas.py`); después `python3 -I tools/futuro.py .` | `results/futuro_*`, `futuro.md`, `futuro.csv` |
| HTML consolidado | `python3 -I tools/descargar_html.py .` | `data/html/` |
| Enlaces a otras normas | `python3 -I tools/externas.py .` | `results/ext_*` |
| Fallos de texto | `python3 -I tools/texto.py .` | `results/texto.*`, `lean/texto_citas.csv.gz`, `lean/texto_fechas.csv.gz` |
| Lean | `a_lean.py`, `a_lean_ext.py`, `a_lean_enlaces.py`, `a_lean_texto.py` (en este orden) | `lean/EsLaw/{Normas,Externas,Enlaces,Texto}/` y los CSV de `lean/` |
| Origen de los fallos | `python3 -I tools/reformas.py .` | `results/reformas.*` |
| Numeración duplicada | `python3 -I tools/duplicados.py .` | `results/duplicados.csv` |
| Mutaciones | `python3 -I tools/mutaciones.py .` (tras `lake build`) | `results/mutaciones.json` |
| Resultados | `python3 -I tools/resultados.py .` | `results/resumen.json`, `fallos.md`, `enlaces_rotos.md`, `teoremas.csv.gz` |
| Fichero único y explorador | `python3 -I tools/fallos_unificados.py .` | `results/fallos_todos.*`, `explorador.html` |
| Contraste de exhaustividad | `python3 -I tools/contraste.py .` | `results/contraste.*` |
| Huellas | `python3 -I tools/sumas.py .` | `SHA256SUMS`, `data/SHA256_corpus.txt`, `results/build.json` |
| README | `python3 -I tools/readme.py .` | `README.md` |

`data/*_vigente.json` fija el corpus (11/12/2026) y `CORTE` en `tools/corpus.py` la fecha en que se toma
la versión vigente de cada precepto. `data/SHA256_corpus.txt` tiene la huella de cada texto descargado:
si rehaces la descarga, `shasum -a 256 -c` sobre `data/xml` y `data/html` descomprimidos dice qué
textos ha cambiado el BOE desde entonces. Si ejecutas `tools/catalogo.py`, tomarás el de hoy y
las cifras cambiarán, porque el BOE actualiza la consolidación a diario. `REVISION` en
`tools/duplicados.py` y `results/revision_manual.json` son revisiones caso a caso y no se regeneran.
