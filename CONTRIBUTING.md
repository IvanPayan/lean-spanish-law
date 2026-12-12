# Contribuir

Gracias por mirar esto. Lo más útil, por orden:

1. **Revisar fallos.** Elige una fila de [`results/fallos.md`](results/fallos.md) o
   [`results/enlaces_rotos.md`](results/enlaces_rotos.md), abre el enlace al BOE y comprueba si la
   remisión está rota de verdad. Abre un *issue* con el identificador de la norma, el precepto, tu
   conclusión y, si es un falso positivo, por qué (cita a otra norma, lista de ordinales, nota editorial…).
   Cada falso positivo bien explicado mejora el detector para todos.
2. **Derecho autonómico.** Contrastar con el diario oficial de cada comunidad (DOGC, BOPV, BOJA…) los
   fallos de normas autonómicas, porque el BOE publica traducciones y no siempre consolida igual.
3. **Código.** Mejoras de `tools/corpus.py` o `tools/externas.py` que reduzcan falsos positivos sin perder
   aciertos. Antes de un *pull request*, regenera Lean y resultados (véase [`REPRODUCE.md`](REPRODUCE.md))
   y ejecuta `cd lean && lake build && cd .. && tools/auditoria.sh`.

Normas de la casa:

- Ninguna cifra del README se escribe a mano: se edita `tools/README.plantilla.md` y se ejecuta
  `tools/readme.py`. La integración continua comprueba que coinciden.
- Nada de `sorry`, `native_decide` ni axiomas propios en Lean.
- Solo la biblioteca estándar de Python.
- Si una cifra publicada estaba mal, se corrige y se anota en [`CORRECTIONS.md`](CORRECTIONS.md) con la
  cifra antigua, la nueva y el motivo.
- No incluyas datos personales en *issues* ni ficheros.

Esto no es asesoramiento jurídico ni una versión oficial del derecho; véase el README.
