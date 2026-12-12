# Correcciones

Cifras o afirmaciones publicadas que estaban mal, con la versión antigua, la nueva y el motivo.

## 12/12/2026

- **La equivalencia no la comprobaba `lake build`.** En la primera publicación (`f8588a4`), el módulo raíz
  `BOE.lean` no importaba `BOE.Espec`, así que `lake build` no compilaba `fallos_eq_fallosSpec`. El
  teorema se había comprobado compilando el fichero aparte, y era correcto, pero la compilación del
  repositorio no lo cubría. Ahora `EsLaw.lean` lo importa, y `tools/auditoria.sh` (también en la
  integración continua) comprueba sus axiomas. Lo detectó la propia auditoría.
- **Renombrado.** El repositorio pasó de `boe-remisiones` a `lean-spanish-law` y la biblioteca de Lean de
  `BOE` a `EsLaw`, en línea con los proyectos de otros países. GitHub redirige la dirección antigua.
- **Memoria de compilación.** La primera versión del README decía «1 GB»; con la capa de enlaces, medido
  desde cero el 12/12/2026, el máximo es de 1,5 GB por proceso (100 s en 10 núcleos).

Las cifras de la primera publicación que no aparecen aquí siguen siendo válidas. Las nuevas (capa de
enlaces, reformas, numeración duplicada) son ampliaciones, no correcciones.
