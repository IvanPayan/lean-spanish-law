import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración. (Real Decreto; texto consolidado actualizado el 12/08/2026) -/
def «BOE-A-2024-26931» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-26931».remisiones : bienFormada «BOE-A-2024-26931» = true ∧ fallos «BOE-A-2024-26931» = [] := by
  decide +kernel

/-- Real Decreto 1225/2024, de 3 de diciembre, por el que se aprueba el Plan Estadístico Nacional 2025-2028. (Real Decreto; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-2024-27148» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1225/2024, de 3 de diciembre, por el que se aprueba el Plan Estadístico Nacional 2025-2028.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-27148».remisiones : bienFormada «BOE-A-2024-27148» = true ∧ fallos «BOE-A-2024-27148» = [] := by
  decide +kernel

/-- Real Decreto 118/2024, de 30 de enero, por el que se establecen limitaciones a la navegación marítima para la protección y recuperación del Mar Menor. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2024-2850» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 118/2024, de 30 de enero, por el que se establecen limitaciones a la navegación marítima para la protección y recuperación del Mar Menor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-2850».remisiones : bienFormada «BOE-A-2024-2850» = true ∧ fallos «BOE-A-2024-2850» = [] := by
  decide +kernel

/-- Real Decreto 201/2024, de 27 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2024-2025. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-3787» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨18, 512000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨19, 1024000000, some 1, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨0, 4224000000, some 2, false⟩]

/-- Real Decreto 201/2024, de 27 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2024-2025.

20 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-3787».remisiones : bienFormada «BOE-A-2024-3787» = true ∧ fallos «BOE-A-2024-3787» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 203/2024, de 27 de febrero, por el que se desarrollan aspectos relativos a la asignación gratuita de derechos de emisión para los años 2026-2030 y otros aspectos relacionados con el régimen de exclusión de instalaciones a partir de 2026. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-3789» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨12, 256000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, some 6, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨23, 640000000, none, true⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨33, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨35, 1024000000, none, true⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨31, 1280000000, none, true⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨21, 1408000000, none, true⟩,
    ⟨24, 1408000000, none, true⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, true⟩,
    ⟨22, 1536000000, none, true⟩,
    ⟨32, 1664000000, none, true⟩,
    ⟨36, 1664000000, none, true⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩]

/-- Real Decreto 203/2024, de 27 de febrero, por el que se desarrollan aspectos relativos a la asignación gratuita de derechos de emisión para los años 2026-2030 y otros aspectos relacionados con el régimen de exclusión de instalaciones a partir de 2026.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3789».remisiones : bienFormada «BOE-A-2024-3789» = true ∧ fallos «BOE-A-2024-3789» = [] := by
  decide +kernel

/-- Real Decreto 204/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes, y se modifica el Real Decreto 1012/2022, de 5 de diciembre, por el que se establece la estructura orgánica de la Abogacía General del Estado, se regula la inspección de los servicios en su ámbito y se dictan normas sobre su personal. (Real Decreto; texto consolidado actualizado el 23/09/2026) -/
def «BOE-A-2024-3790» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 2, true⟩,
    ⟨1, 1664000000, some 1, false⟩]

/-- Real Decreto 204/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes, y se modifica el Real Decreto 1012/2022, de 5 de diciembre, por el que se establece la estructura orgánica de la Abogacía General del Estado, se regula la inspección de los servicios en su ámbito y se dictan normas sobre su personal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3790».remisiones : bienFormada «BOE-A-2024-3790» = true ∧ fallos «BOE-A-2024-3790» = [] := by
  decide +kernel

/-- Real Decreto 205/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2024-3791» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨1, 1024000000, some 10, false⟩]

/-- Real Decreto 205/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Defensa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3791».remisiones : bienFormada «BOE-A-2024-3791» = true ∧ fallos «BOE-A-2024-3791» = [] := by
  decide +kernel

/-- Real Decreto 206/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Hacienda. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2024-3792» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨3, 1280000000, some 2, false⟩,
    ⟨11, 1280000000, some 2, false⟩,
    ⟨12, 1280000000, some 3, false⟩,
    ⟨13, 1280000000, some 3, false⟩,
    ⟨9, 1408000000, some 1, false⟩,
    ⟨10, 2048000000, some 3, true⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 5760000000, none, false⟩]

/-- Real Decreto 206/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Hacienda.

14 remisiones internas, 1 no resuelven:
* cita 8: Artículo 15 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-3792».remisiones : bienFormada «BOE-A-2024-3792» = true ∧ fallos «BOE-A-2024-3792» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 207/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio del Interior. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2024-3793» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4], false, true⟩,
    ⟨1024000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 4, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000064, some 1, false⟩,
    ⟨4, 1024000064, some 1, false⟩,
    ⟨5, 1024000064, some 1, false⟩,
    ⟨0, 1152000000, some 3, false⟩]

/-- Real Decreto 207/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio del Interior.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3793».remisiones : bienFormada «BOE-A-2024-3793» = true ∧ fallos «BOE-A-2024-3793» = [] := by
  decide +kernel

/-- Real Decreto 208/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Vivienda y Agenda Urbana, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 22/09/2026) -/
def «BOE-A-2024-3794» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 208/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Vivienda y Agenda Urbana, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3794».remisiones : bienFormada «BOE-A-2024-3794» = true ∧ fallos «BOE-A-2024-3794» = [] := by
  decide +kernel

/-- Real Decreto 209/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Derechos Sociales, Consumo y Agenda 2030. (Real Decreto; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-2024-3795» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 6656000000, none, false⟩]

/-- Real Decreto 209/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Derechos Sociales, Consumo y Agenda 2030.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-3795».remisiones : bienFormada «BOE-A-2024-3795» = true ∧ fallos «BOE-A-2024-3795» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 210/2024, de 27 de febrero, por el que se establece la estructura orgánica básica del Ministerio para la Transformación Digital y de la Función Pública. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2024-3796» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 1280000000, some 1, false⟩,
    ⟨1, 1792000000, none, false⟩]

/-- Real Decreto 210/2024, de 27 de febrero, por el que se establece la estructura orgánica básica del Ministerio para la Transformación Digital y de la Función Pública.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3796».remisiones : bienFormada «BOE-A-2024-3796» = true ∧ fallos «BOE-A-2024-3796» = [] := by
  decide +kernel

/-- Real Decreto 211/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Juventud e Infancia. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2024-3797» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 211/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Juventud e Infancia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3797».remisiones : bienFormada «BOE-A-2024-3797» = true ∧ fallos «BOE-A-2024-3797» = [] := by
  decide +kernel

/-- Real Decreto 1133/2023, de 19 de diciembre, por el que se regula el cómputo de los períodos trabajados en organizaciones internacionales intergubernamentales a efectos del reconocimiento y cálculo de determinadas pensiones del sistema de la Seguridad Social en su modalidad contributiva. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-391» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, some 1, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩]

/-- Real Decreto 1133/2023, de 19 de diciembre, por el que se regula el cómputo de los períodos trabajados en organizaciones internacionales intergubernamentales a efectos del reconocimiento y cálculo de determinadas pensiones del sistema de la Seguridad Social en su modalidad contributiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-391».remisiones : bienFormada «BOE-A-2024-391» = true ∧ fallos «BOE-A-2024-391» = [] := by
  decide +kernel

/-- Orden DEF/185/2024, de 23 de febrero, por la que se determinan las condiciones a cumplir por los cursos para que permitan alcanzar las competencias requeridas para las especialidades del segundo tramo de la carrera militar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4073» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩]

/-- Orden DEF/185/2024, de 23 de febrero, por la que se determinan las condiciones a cumplir por los cursos para que permitan alcanzar las competencias requeridas para las especialidades del segundo tramo de la carrera militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4073».remisiones : bienFormada «BOE-A-2024-4073» = true ∧ fallos «BOE-A-2024-4073» = [] := by
  decide +kernel

/-- Orden DEF/196/2024, de 26 de febrero, por la que se aprueban las normas de la calidad de la enseñanza militar y de su evaluación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4286» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden DEF/196/2024, de 26 de febrero, por la que se aprueban las normas de la calidad de la enseñanza militar y de su evaluación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-4286».remisiones : bienFormada «BOE-A-2024-4286» = true ∧ fallos «BOE-A-2024-4286» = [] := by
  decide +kernel

/-- Real Decreto 246/2024, de 8 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Igualdad, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2024-4616» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 246/2024, de 8 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Igualdad, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-4616».remisiones : bienFormada «BOE-A-2024-4616» = true ∧ fallos «BOE-A-2024-4616» = [] := by
  decide +kernel

/-- Real Decreto 249/2024, de 12 de marzo, por el que se desarrolla la transposición de la Directiva (UE) 2021/1187 del Parlamento Europeo y del Consejo de 7 de julio de 2021 sobre la racionalización de las medidas para avanzar en la realización de la red transeuropea de transporte (RTE-T). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4862» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨18, 128000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨3, 640000000, some 3, true⟩,
    ⟨5, 640000000, some 1, true⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, true⟩]

/-- Real Decreto 249/2024, de 12 de marzo, por el que se desarrolla la transposición de la Directiva (UE) 2021/1187 del Parlamento Europeo y del Consejo de 7 de julio de 2021 sobre la racionalización de las medidas para avanzar en la realización de la red transeuropea de transporte (RTE-T).

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4862».remisiones : bienFormada «BOE-A-2024-4862» = true ∧ fallos «BOE-A-2024-4862» = [] := by
  decide +kernel

/-- Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2024-4865» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩]

/-- Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4865».remisiones : bienFormada «BOE-A-2024-4865» = true ∧ fallos «BOE-A-2024-4865» = [] := by
  decide +kernel

/-- Real Decreto 1/2024, de 9 de enero, por el que se establecen las Comisiones Delegadas del Gobierno. (Real Decreto; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2024-519» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1/2024, de 9 de enero, por el que se establecen las Comisiones Delegadas del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-519».remisiones : bienFormada «BOE-A-2024-519» = true ∧ fallos «BOE-A-2024-519» = [] := by
  decide +kernel

/-- Real Decreto 3/2024, de 9 de enero, por el que se reestructuran las Subsecretarías de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-526» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 3/2024, de 9 de enero, por el que se reestructuran las Subsecretarías de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-526».remisiones : bienFormada «BOE-A-2024-526» = true ∧ fallos «BOE-A-2024-526» = [] := by
  decide +kernel

/-- Orden APA/251/2024, de 13 de marzo, por la que se reconoce el Consejo Regulador de la Denominación de Origen Protegida de ámbito territorial supraautonómico «Nueces de Nerpio» como Corporación de Derecho Público y se aprueban sus estatutos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5467» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨1, 4096000000, none, false⟩]

/-- Orden APA/251/2024, de 13 de marzo, por la que se reconoce el Consejo Regulador de la Denominación de Origen Protegida de ámbito territorial supraautonómico «Nueces de Nerpio» como Corporación de Derecho Público y se aprueban sus estatutos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5467».remisiones : bienFormada «BOE-A-2024-5467» = true ∧ fallos «BOE-A-2024-5467» = [] := by
  decide +kernel

/-- Real Decreto 272/2024, de 19 de marzo, por el que se aprueban los Estatutos de la Fundación Estatal para la Prevención de Riesgos Laborales, F.S.P. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5479» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨0, 2048000000, some 4, false⟩,
    ⟨7, 2048000000, some 4, false⟩,
    ⟨12, 2048000000, some 4, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2816000000, some 2, false⟩,
    ⟨3, 2944000000, none, false⟩]

/-- Real Decreto 272/2024, de 19 de marzo, por el que se aprueban los Estatutos de la Fundación Estatal para la Prevención de Riesgos Laborales, F.S.P.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5479».remisiones : bienFormada «BOE-A-2024-5479» = true ∧ fallos «BOE-A-2024-5479» = [] := by
  decide +kernel

/-- Real Decreto 273/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Política Territorial y Memoria Democrática. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2024-5481» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Real Decreto 273/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Política Territorial y Memoria Democrática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5481».remisiones : bienFormada «BOE-A-2024-5481» = true ∧ fallos «BOE-A-2024-5481» = [] := by
  decide +kernel

/-- Real Decreto 274/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Educación, Formación Profesional y Deportes. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2024-5482» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 274/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Educación, Formación Profesional y Deportes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5482».remisiones : bienFormada «BOE-A-2024-5482» = true ∧ fallos «BOE-A-2024-5482» = [] := by
  decide +kernel

/-- Orden HAC/265/2024, de 18 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2023, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se regula el reintegro de la ayuda prevista en el artículo 31 del Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5721» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨28, 640000000, some 6, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨16, 896000000, some 2, false⟩,
    ⟨24, 896000000, none, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨25, 1024000000, some 1, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, some 1, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨20, 1536000000, some 2, false⟩,
    ⟨6, 1664000000, some 3, false⟩,
    ⟨7, 1664000000, some 3, false⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAC/265/2024, de 18 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2023, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se regula el reintegro de la ayuda prevista en el artículo 31 del Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma.

29 remisiones internas, 2 no resuelven:
* cita 28: Artículo 13 → «apartado 6 del artículo 5» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-5721».remisiones : bienFormada «BOE-A-2024-5721» = true ∧ fallos «BOE-A-2024-5721» = [
      ⟨28, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 323/2024, de 26 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Cultura, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-6087» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨640000064, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 323/2024, de 26 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Cultura, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-6087».remisiones : bienFormada «BOE-A-2024-6087» = true ∧ fallos «BOE-A-2024-6087» = [] := by
  decide +kernel

/-- Real Decreto 202/2024, de 27 de febrero, por el que se aprueba el Estatuto del Fondo Español de Garantía Agraria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-6217» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 4, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 4, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨10, 10496000000, none, false⟩]

/-- Real Decreto 202/2024, de 27 de febrero, por el que se aprueba el Estatuto del Fondo Español de Garantía Agraria.

11 remisiones internas, 1 no resuelven (norma modificadora):
* cita 10: Artículo 12 → «artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-6217».remisiones : bienFormada «BOE-A-2024-6217» = true ∧ fallos «BOE-A-2024-6217» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/296/2024, de 20 de marzo, por la que se regula el procedimiento telemático de obtención, formulación, aprobación y rendición de las cuentas anuales de las entidades que integran el sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-6863» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩]

/-- Orden HAC/296/2024, de 20 de marzo, por la que se regula el procedimiento telemático de obtención, formulación, aprobación y rendición de las cuentas anuales de las entidades que integran el sistema de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-6863».remisiones : bienFormada «BOE-A-2024-6863» = true ∧ fallos «BOE-A-2024-6863» = [] := by
  decide +kernel

/-- Real Decreto 251/2024, de 12 de marzo, por el que se establecen las bases reguladoras de las subvenciones de las intervenciones de intercambio de conocimientos y actividades de formación e información y servicios de asesoramiento, destinadas al sector agroalimentario y forestal, en el marco del Plan Estratégico de la Política Agrícola Común 2023-2027. (Real Decreto; texto consolidado actualizado el 19/05/2026) -/
def «BOE-A-2024-7035» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨8, 1024000000, some 8, false⟩,
    ⟨14, 1024000000, some 8, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨7, 1664000000, some 10, false⟩,
    ⟨12, 1664000000, some 10, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨15, 7168000000, none, false⟩]

/-- Real Decreto 251/2024, de 12 de marzo, por el que se establecen las bases reguladoras de las subvenciones de las intervenciones de intercambio de conocimientos y actividades de formación e información y servicios de asesoramiento, destinadas al sector agroalimentario y forestal, en el marco del Plan Estratégico de la Política Agrícola Común 2023-2027.

16 remisiones internas, 1 no resuelven:
* cita 15: Artículo 31 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-7035».remisiones : bienFormada «BOE-A-2024-7035» = true ∧ fallos «BOE-A-2024-7035» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 355/2024, de 2 de abril, por el que se aprueba la Instrucción Técnica Complementaria ITC AEM 1 «Ascensores», que regula la puesta en servicio, modificación, mantenimiento e inspección de los ascensores, así como el incremento de la seguridad del parque de ascensores existente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7258» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨16, 384000000, some 2, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨10, 512000000, some 4, false⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨1, 640000000, some 3, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨12, 640000000, some 5, true⟩,
    ⟨13, 640000000, some 3, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, some 5, false⟩,
    ⟨22, 640000000, none, true⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨21, 896000000, some 6, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 1, false⟩,
    ⟨19, 1280000000, some 1, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 9, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨25, 1792000000, none, false⟩]

/-- Real Decreto 355/2024, de 2 de abril, por el que se aprueba la Instrucción Técnica Complementaria ITC AEM 1 «Ascensores», que regula la puesta en servicio, modificación, mantenimiento e inspección de los ascensores, así como el incremento de la seguridad del parque de ascensores existente.

28 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-7258».remisiones : bienFormada «BOE-A-2024-7258» = true ∧ fallos «BOE-A-2024-7258» = [] := by
  decide +kernel

/-- Orden PJC/325/2024, de 14 de abril, por la que se aprueban las bases generales por las que han de regirse los procesos selectivos para el acceso al curso de capacitación para el ascenso al empleo de Cabo de la Escala de Cabos y Guardias de la Guardia Civil, así como las normas generales del curso de capacitación y su plan de estudios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7480» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 3, false⟩]

/-- Orden PJC/325/2024, de 14 de abril, por la que se aprueban las bases generales por las que han de regirse los procesos selectivos para el acceso al curso de capacitación para el ascenso al empleo de Cabo de la Escala de Cabos y Guardias de la Guardia Civil, así como las normas generales del curso de capacitación y su plan de estudios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-7480».remisiones : bienFormada «BOE-A-2024-7480» = true ∧ fallos «BOE-A-2024-7480» = [] := by
  decide +kernel

/-- Real Decreto 381/2024, de 16 de abril, por el que se regulan los Estatutos Generales de los Colegios de Protésicos Dentales de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7594» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 1, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2944000000, some 1, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨8, 4736000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨9, 5248000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩,
    ⟨7, 5632000000, none, false⟩,
    ⟨11, 6912000000, none, false⟩,
    ⟨12, 9856000000, none, false⟩,
    ⟨13, 9984000000, none, false⟩,
    ⟨14, 9984000000, some 1, false⟩]

/-- Real Decreto 381/2024, de 16 de abril, por el que se regulan los Estatutos Generales de los Colegios de Protésicos Dentales de España y de su Consejo General.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-7594».remisiones : bienFormada «BOE-A-2024-7594» = true ∧ fallos «BOE-A-2024-7594» = [] := by
  decide +kernel

/-- Real Decreto 49/2024, de 16 de enero, por el que se aprueba el Reglamento de los centros docentes de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-814» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2560000000, some 2, false⟩,
    ⟨1, 2560000000, some 1, false⟩,
    ⟨2, 2560000000, some 1, false⟩,
    ⟨3, 2560000000, some 1, false⟩,
    ⟨4, 2560000000, some 1, false⟩,
    ⟨5, 2560000000, some 1, false⟩,
    ⟨6, 2560000000, some 2, false⟩]

/-- Real Decreto 49/2024, de 16 de enero, por el que se aprueba el Reglamento de los centros docentes de la Policía Nacional.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-814».remisiones : bienFormada «BOE-A-2024-814» = true ∧ fallos «BOE-A-2024-814» = [] := by
  decide +kernel

/-- Real Decreto 409/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria y Turismo. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2024-8193» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 7, true⟩,
    ⟨1, 1152000000, some 7, true⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 409/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria y Turismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8193».remisiones : bienFormada «BOE-A-2024-8193» = true ∧ fallos «BOE-A-2024-8193» = [] := by
  decide +kernel

/-- Real Decreto 410/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Economía, Comercio y Empresa. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2024-8194» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 1, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨8, 6016000000, some 2, false⟩,
    ⟨9, 6144000000, some 2, false⟩,
    ⟨10, 6144000000, some 3, false⟩,
    ⟨11, 6272000000, some 1, false⟩,
    ⟨12, 8064000000, some 1, false⟩]

/-- Real Decreto 410/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Economía, Comercio y Empresa.

13 remisiones internas, 5 no resuelven:
* cita 8: Disposición adicional séptima → «artículos 47.2, 48.2 y 3, 49.1, 63.1.b)» (implícita): `articuloNoExiste`
* cita 9: Disposición adicional séptima → «artículos 47.2, 48.2 y 3, 49.1, 63.1.b)» (implícita): `articuloNoExiste`
* cita 10: Disposición adicional séptima → «artículos 47.2, 48.2 y 3, 49.1, 63.1.b)» (implícita): `articuloNoExiste`
* cita 11: Disposición adicional séptima → «artículos 47.2, 48.2 y 3, 49.1, 63.1.b)» (implícita): `articuloNoExiste`
* cita 12: Disposición adicional séptima → «artículos 47.2, 48.2 y 3, 49.1, 63.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-8194».remisiones : bienFormada «BOE-A-2024-8194» = true ∧ fallos «BOE-A-2024-8194» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/367/2024, de 19 de abril, por la que se reconoce al Consejo Regulador de la Denominación de Origen Protegida "Pimentón de Murcia" la condición de Corporación de Derecho Público de ámbito territorial supraautonómico y se aprueban sus estatutos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8262» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 3, false⟩,
    ⟨4, 128000000, some 3, false⟩,
    ⟨5, 128000000, some 4, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨1, 4224000000, none, false⟩]

/-- Orden APA/367/2024, de 19 de abril, por la que se reconoce al Consejo Regulador de la Denominación de Origen Protegida "Pimentón de Murcia" la condición de Corporación de Derecho Público de ámbito territorial supraautonómico y se aprueban sus estatutos.

6 remisiones internas, 3 no resuelven:
* cita 3: Artículo 26 → «artículo 1.3» (implícita): `apartadoNoExiste`
* cita 4: Artículo 26 → «artículo 1.3 y 1.4» (implícita): `apartadoNoExiste`
* cita 5: Artículo 26 → «artículo 1.3 y 1.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2024-8262».remisiones : bienFormada «BOE-A-2024-8262» = true ∧ fallos «BOE-A-2024-8262» = [
      ⟨3, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 364/2024, de 9 de abril, por el que se crea la Comisión Interministerial para la incorporación de criterios de innovación en la contratación pública y se regula el Plan para la Innovación en la Contratación Pública. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8477» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 364/2024, de 9 de abril, por el que se crea la Comisión Interministerial para la incorporación de criterios de innovación en la contratación pública y se regula el Plan para la Innovación en la Contratación Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8477».remisiones : bienFormada «BOE-A-2024-8477» = true ∧ fallos «BOE-A-2024-8477» = [] := by
  decide +kernel

/-- Orden TDF/379/2024, de 26 de abril, para la regulación de especialidades de los procedimientos de provisión de puestos del personal directivo público profesional y las herramientas para su gestión en el marco de lo dispuesto en el Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8609» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, true⟩]

/-- Orden TDF/379/2024, de 26 de abril, para la regulación de especialidades de los procedimientos de provisión de puestos del personal directivo público profesional y las herramientas para su gestión en el marco de lo dispuesto en el Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8609».remisiones : bienFormada «BOE-A-2024-8609» = true ∧ fallos «BOE-A-2024-8609» = [] := by
  decide +kernel

/-- Orden TDF/380/2024, de 26 de abril, sobre planificación estratégica de los recursos humanos de la Administración del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8610» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden TDF/380/2024, de 26 de abril, sobre planificación estratégica de los recursos humanos de la Administración del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8610».remisiones : bienFormada «BOE-A-2024-8610» = true ∧ fallos «BOE-A-2024-8610» = [] := by
  decide +kernel

/-- Real Decreto 434/2024, de 30 de abril, por el que se aprueba el arancel de derechos de los profesionales de la Procura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8706» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨47, 256000000, none, false⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨49, 256000000, none, false⟩,
    ⟨52, 256000000, none, false⟩,
    ⟨53, 256000000, none, false⟩,
    ⟨54, 256000000, none, false⟩,
    ⟨55, 256000000, none, false⟩,
    ⟨56, 256000000, none, false⟩,
    ⟨58, 256000000, none, false⟩,
    ⟨60, 256000000, none, false⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨65, 256000000, none, false⟩,
    ⟨66, 256000000, none, false⟩,
    ⟨67, 256000000, none, false⟩,
    ⟨68, 256000000, none, false⟩,
    ⟨70, 256000000, none, false⟩,
    ⟨73, 256000000, none, false⟩,
    ⟨74, 256000000, none, false⟩,
    ⟨76, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨57, 384000000, none, false⟩,
    ⟨59, 384000000, none, false⟩,
    ⟨61, 384000000, none, false⟩,
    ⟨69, 384000000, none, false⟩,
    ⟨71, 384000000, none, false⟩,
    ⟨75, 384000000, none, false⟩,
    ⟨77, 384000000, none, false⟩,
    ⟨38, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨40, 4224000000, none, false⟩,
    ⟨41, 4224000000, none, false⟩,
    ⟨27, 5120000000, none, false⟩,
    ⟨28, 5120000000, some 2, false⟩,
    ⟨50, 5120000000, none, false⟩,
    ⟨51, 5248000000, none, true⟩,
    ⟨62, 7808000000, none, false⟩,
    ⟨63, 8448000000, none, false⟩,
    ⟨72, 8960000000, none, true⟩]

/-- Real Decreto 434/2024, de 30 de abril, por el que se aprueba el arancel de derechos de los profesionales de la Procura.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8706».remisiones : bienFormada «BOE-A-2024-8706» = true ∧ fallos «BOE-A-2024-8706» = [] := by
  decide +kernel

/-- Orden PJC/385/2024, de 30 de abril, por la que se crea la Plataforma Digital de Colaboración entre las Administraciones Públicas y se regula su configuración y funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8708» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩]

/-- Orden PJC/385/2024, de 30 de abril, por la que se crea la Plataforma Digital de Colaboración entre las Administraciones Públicas y se regula su configuración y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8708».remisiones : bienFormada «BOE-A-2024-8708» = true ∧ fallos «BOE-A-2024-8708» = [] := by
  decide +kernel

/-- Real Decreto 438/2024, de 30 de abril, por el que se desarrollan la Cartera Común de Servicios del Sistema Nacional de Empleo y los servicios garantizados establecidos en la Ley 3/2023, de 28 de febrero, de Empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8710» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨16, 128000000, some 2, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, some 4, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2944000000, some 5, false⟩,
    ⟨13, 4608000000, none, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨9, 5376000000, none, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨17, 5376000000, none, true⟩]

/-- Real Decreto 438/2024, de 30 de abril, por el que se desarrollan la Cartera Común de Servicios del Sistema Nacional de Empleo y los servicios garantizados establecidos en la Ley 3/2023, de 28 de febrero, de Empleo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8710».remisiones : bienFormada «BOE-A-2024-8710» = true ∧ fallos «BOE-A-2024-8710» = [] := by
  decide +kernel

/-- Real Decreto 440/2024, de 30 de abril, sobre criterios de funcionamiento de las Conferencias Sectoriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8712» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 440/2024, de 30 de abril, sobre criterios de funcionamiento de las Conferencias Sectoriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8712».remisiones : bienFormada «BOE-A-2024-8712» = true ∧ fallos «BOE-A-2024-8712» = [] := by
  decide +kernel

/-- Orden ISM/386/2024, de 29 de abril, por la que se regula la suscripción de convenio especial con la Seguridad Social a efectos del cómputo de la cotización por los períodos de prácticas formativas y de prácticas académicas externas reguladas en la disposición adicional quincuagésima segunda del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre, realizadas con anterioridad a su fecha de entrada en vigor. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, none, false⟩,
    ⟨0, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨6, 1024000000, none, false⟩]

/-- Orden ISM/386/2024, de 29 de abril, por la que se regula la suscripción de convenio especial con la Seguridad Social a efectos del cómputo de la cotización por los períodos de prácticas formativas y de prácticas académicas externas reguladas en la disposición adicional quincuagésima segunda del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre, realizadas con anterioridad a su fecha de entrada en vigor.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8713».remisiones : bienFormada «BOE-A-2024-8713» = true ∧ fallos «BOE-A-2024-8713» = [] := by
  decide +kernel

/-- Real Decreto 443/2024, de 30 de abril, por el que se aprueba el Esquema Nacional de Seguridad de redes y servicios 5G. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8715» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨9, 768000000, none, false⟩,
    ⟨0, 1920000000, some 2, false⟩,
    ⟨1, 1920000000, some 3, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨17, 2048000000, some 4, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨4, 2304000000, some 4, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨19, 5120000000, none, false⟩,
    ⟨2, 5248000000, none, false⟩,
    ⟨3, 5248000000, none, false⟩,
    ⟨5, 5248000000, none, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨16, 5248000000, none, false⟩,
    ⟨18, 5248000000, none, false⟩]

/-- Real Decreto 443/2024, de 30 de abril, por el que se aprueba el Esquema Nacional de Seguridad de redes y servicios 5G.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8715».remisiones : bienFormada «BOE-A-2024-8715» = true ∧ fallos «BOE-A-2024-8715» = [] := by
  decide +kernel

/-- Real Decreto 444/2024, de 30 de abril, por el que se regulan los requisitos a efectos de ser considerado usuario de especial relevancia de los servicios de intercambio de vídeos a través de plataforma, en desarrollo del artículo 94 de la Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8716» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 444/2024, de 30 de abril, por el que se regulan los requisitos a efectos de ser considerado usuario de especial relevancia de los servicios de intercambio de vídeos a través de plataforma, en desarrollo del artículo 94 de la Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8716».remisiones : bienFormada «BOE-A-2024-8716» = true ∧ fallos «BOE-A-2024-8716» = [] := by
  decide +kernel

/-- Real Decreto 472/2024, de 7 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia, Innovación y Universidades. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2024-9155» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, true⟩,
    ⟨0, 8192000000, none, false⟩,
    ⟨1, 8192000000, none, false⟩,
    ⟨2, 8192000000, none, false⟩]

/-- Real Decreto 472/2024, de 7 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia, Innovación y Universidades.

4 remisiones internas, 3 no resuelven:
* cita 0: Artículo 3 → «artículo 64» (implícita): `articuloNoExiste`
* cita 1: Artículo 4 → «artículo 64» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-9155».remisiones : bienFormada «BOE-A-2024-9155» = true ∧ fallos «BOE-A-2024-9155» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 402/2025, de 27 de mayo, por el que se regula el procedimiento previo para determinar los supuestos en los que procede permitir anticipar la edad de jubilación en el sistema de la Seguridad Social mediante la aplicación de coeficientes reductores. (Real Decreto; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-2025-10488» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨8, 384000000, some 2, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨24, 640000000, some 5, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨13, 1280000000, some 1, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩]

/-- Real Decreto 402/2025, de 27 de mayo, por el que se regula el procedimiento previo para determinar los supuestos en los que procede permitir anticipar la edad de jubilación en el sistema de la Seguridad Social mediante la aplicación de coeficientes reductores.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10488».remisiones : bienFormada «BOE-A-2025-10488» = true ∧ fallos «BOE-A-2025-10488» = [] := by
  decide +kernel

/-- Real Decreto 409/2025, de 27 de mayo, por el que se regula la actividad y bienestar de los perros de asistencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨4, 896000000, some 6, false⟩,
    ⟨2, 1024000000, some 3, false⟩]

/-- Real Decreto 409/2025, de 27 de mayo, por el que se regula la actividad y bienestar de los perros de asistencia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10490».remisiones : bienFormada «BOE-A-2025-10490» = true ∧ fallos «BOE-A-2025-10490» = [] := by
  decide +kernel

/-- Real Decreto 412/2025, de 27 de mayo, por el que se determina la naturaleza, estructura y funciones de la Intervención General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10493» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 412/2025, de 27 de mayo, por el que se determina la naturaleza, estructura y funciones de la Intervención General de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10493».remisiones : bienFormada «BOE-A-2025-10493» = true ∧ fallos «BOE-A-2025-10493» = [] := by
  decide +kernel

/-- Orden HAC/532/2025, de 26 de mayo, por la que se aprueban el modelo 780 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Autoliquidación» y el modelo 781 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Pago fraccionado» y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10597» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Orden HAC/532/2025, de 26 de mayo, por la que se aprueban el modelo 780 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Autoliquidación» y el modelo 781 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Pago fraccionado» y se establecen las condiciones y el procedimiento para su presentación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10597».remisiones : bienFormada «BOE-A-2025-10597» = true ∧ fallos «BOE-A-2025-10597» = [] := by
  decide +kernel

/-- Orden EFD/550/2025, de 26 de mayo, por la que se regula la equivalencia de calificaciones que se utilizará para el acceso a las enseñanzas universitarias oficiales de Grado del alumnado procedente de sistemas educativos extranjeros al que resulta de aplicación la exención de la prueba de acceso prevista en la disposición adicional trigésima tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10777» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden EFD/550/2025, de 26 de mayo, por la que se regula la equivalencia de calificaciones que se utilizará para el acceso a las enseñanzas universitarias oficiales de Grado del alumnado procedente de sistemas educativos extranjeros al que resulta de aplicación la exención de la prueba de acceso prevista en la disposición adicional trigésima tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10777».remisiones : bienFormada «BOE-A-2025-10777» = true ∧ fallos «BOE-A-2025-10777» = [] := by
  decide +kernel

/-- Real Decreto 422/2025, de 3 de junio, por el que se dotan nuevas plazas en Secciones de Violencia sobre la Mujer, se crean Secciones de Violencia contra la Infancia y la Adolescencia, y se amplía y modifica la plantilla orgánica del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2025-11069» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩]

/-- Real Decreto 422/2025, de 3 de junio, por el que se dotan nuevas plazas en Secciones de Violencia sobre la Mujer, se crean Secciones de Violencia contra la Infancia y la Adolescencia, y se amplía y modifica la plantilla orgánica del Ministerio Fiscal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11069».remisiones : bienFormada «BOE-A-2025-11069» = true ∧ fallos «BOE-A-2025-11069» = [] := by
  decide +kernel

/-- Real Decreto 423/2025, de 3 de junio, por el que se fija la plantilla de la Guardia Civil para el periodo 2025-2029. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11070» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Real Decreto 423/2025, de 3 de junio, por el que se fija la plantilla de la Guardia Civil para el periodo 2025-2029.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11070».remisiones : bienFormada «BOE-A-2025-11070» = true ∧ fallos «BOE-A-2025-11070» = [] := by
  decide +kernel

/-- Orden TED/572/2025, de 26 de mayo, por la que se crea el Registro de Seguridad de Presas y Embalses en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11202» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Orden TED/572/2025, de 26 de mayo, por la que se crea el Registro de Seguridad de Presas y Embalses en el ámbito de la Administración General del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11202».remisiones : bienFormada «BOE-A-2025-11202» = true ∧ fallos «BOE-A-2025-11202» = [] := by
  decide +kernel

/-- Orden EFD/590/2025, de 2 de junio, por la que se establece la obligatoriedad de las comunicaciones y notificaciones por medios electrónicos entre la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y determinados colectivos incluidos en el ámbito de aplicación de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11519» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden EFD/590/2025, de 2 de junio, por la que se establece la obligatoriedad de las comunicaciones y notificaciones por medios electrónicos entre la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y determinados colectivos incluidos en el ámbito de aplicación de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11519».remisiones : bienFormada «BOE-A-2025-11519» = true ∧ fallos «BOE-A-2025-11519» = [] := by
  decide +kernel

/-- Orden PJC/617/2025, de 13 de junio, por la que se establece el importe de las tasas por tramitación de autorizaciones administrativas y documentos de identidad en materia de inmigración y extranjería. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12056» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden PJC/617/2025, de 13 de junio, por la que se establece el importe de las tasas por tramitación de autorizaciones administrativas y documentos de identidad en materia de inmigración y extranjería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12056».remisiones : bienFormada «BOE-A-2025-12056» = true ∧ fallos «BOE-A-2025-12056» = [] := by
  decide +kernel

/-- Orden VAU/653/2025, de 19 de junio, por la que se determinan los plazos y el modelo para la transmisión por parte de las plataformas en línea de alquiler de corta duración de datos a la Ventanilla Única Digital de Arrendamientos, de acuerdo con el Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2025-12679» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden VAU/653/2025, de 19 de junio, por la que se determinan los plazos y el modelo para la transmisión por parte de las plataformas en línea de alquiler de corta duración de datos a la Ventanilla Única Digital de Arrendamientos, de acuerdo con el Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12679».remisiones : bienFormada «BOE-A-2025-12679» = true ∧ fallos «BOE-A-2025-12679» = [] := by
  decide +kernel

/-- Real Decreto 530/2025, de 24 de junio, por el que se adoptan las disposiciones organizativas y estatutarias del personal de la Administración de Justicia necesarias para implementar en las Oficinas judiciales y en las Oficinas de Justicia en los municipios el modelo de organización judicial establecido por la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 530/2025, de 24 de junio, por el que se adoptan las disposiciones organizativas y estatutarias del personal de la Administración de Justicia necesarias para implementar en las Oficinas judiciales y en las Oficinas de Justicia en los municipios el modelo de organización judicial establecido por la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-12861».remisiones : bienFormada «BOE-A-2025-12861» = true ∧ fallos «BOE-A-2025-12861» = [] := by
  decide +kernel

/-- Real Decreto 536/2025, de 24 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Farmacéuticos de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12862» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨1, 3840000000, some 5, false⟩,
    ⟨2, 3840000000, some 5, false⟩,
    ⟨3, 3840000000, some 5, false⟩]

/-- Real Decreto 536/2025, de 24 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Farmacéuticos de España.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12862».remisiones : bienFormada «BOE-A-2025-12862» = true ∧ fallos «BOE-A-2025-12862» = [] := by
  decide +kernel

/-- Orden SND/671/2025, de 23 de junio, por la que se crea y regula el Sistema Archivístico del Ministerio de Sanidad y de sus organismos públicos vinculados o dependientes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-13231» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, some 1, false⟩]

/-- Orden SND/671/2025, de 23 de junio, por la que se crea y regula el Sistema Archivístico del Ministerio de Sanidad y de sus organismos públicos vinculados o dependientes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-13231».remisiones : bienFormada «BOE-A-2025-13231» = true ∧ fallos «BOE-A-2025-13231» = [] := by
  decide +kernel

/-- Real Decreto 562/2025, de 1 de julio, relativo a los controles y otras actividades oficiales realizados sobre la cadena agroalimentaria y operaciones relacionadas. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2025-13409» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 3, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 3, false⟩,
    ⟨5, 128000000, some 2, false⟩,
    ⟨6, 128000000, some 3, false⟩,
    ⟨7, 128000000, some 2, false⟩,
    ⟨8, 128000000, some 2, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨18, 128000000, some 2, false⟩,
    ⟨36, 128000000, some 3, false⟩,
    ⟨38, 128000000, some 3, false⟩,
    ⟨39, 128000000, some 3, false⟩,
    ⟨43, 128000000, some 3, false⟩,
    ⟨50, 128000000, some 3, false⟩,
    ⟨64, 128000000, some 3, false⟩,
    ⟨65, 128000000, some 3, false⟩,
    ⟨66, 128000000, some 3, false⟩,
    ⟨69, 128000000, some 2, false⟩,
    ⟨70, 128000000, some 2, false⟩,
    ⟨71, 128000000, some 3, false⟩,
    ⟨72, 128000000, some 2, false⟩,
    ⟨73, 128000000, some 3, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨41, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨16, 1152000000, some 3, false⟩,
    ⟨17, 1152000000, some 3, false⟩,
    ⟨21, 1152000000, some 6, false⟩,
    ⟨24, 1152000000, some 3, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, true⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨33, 1920000000, none, true⟩,
    ⟨35, 1920000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, true⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨26, 2304000000, some 5, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨37, 2944000000, none, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨63, 2944000000, none, false⟩,
    ⟨47, 3200000000, some 4, false⟩,
    ⟨49, 3200000000, some 4, false⟩,
    ⟨52, 3200000000, some 7, false⟩,
    ⟨55, 3200000000, some 4, false⟩,
    ⟨46, 3456000000, none, false⟩,
    ⟨51, 3584000000, none, false⟩,
    ⟨61, 3584000000, none, false⟩,
    ⟨54, 3840000000, none, false⟩,
    ⟨44, 3968000000, none, false⟩,
    ⟨45, 3968000000, none, false⟩,
    ⟨56, 3968000000, none, false⟩,
    ⟨62, 4096000000, none, false⟩,
    ⟨48, 4224000000, none, false⟩,
    ⟨53, 4352000000, none, false⟩,
    ⟨57, 4352000000, none, false⟩,
    ⟨58, 4352000000, none, false⟩,
    ⟨59, 4352000000, none, false⟩,
    ⟨60, 4352000000, none, false⟩,
    ⟨67, 17664000000, none, false⟩,
    ⟨68, 17664000000, none, false⟩]

/-- Real Decreto 562/2025, de 1 de julio, relativo a los controles y otras actividades oficiales realizados sobre la cadena agroalimentaria y operaciones relacionadas.

74 remisiones internas, 2 no resuelven:
* cita 67: Artículo 35 → «artículo 138» (implícita): `articuloNoExiste`
* cita 68: Artículo 35 → «artículo 138» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-13409».remisiones : bienFormada «BOE-A-2025-13409» = true ∧ fallos «BOE-A-2025-13409» = [
      ⟨67, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 486/2025, de 17 de junio, por el que se aprueban las estrategias marinas de segundo ciclo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-13413» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 486/2025, de 17 de junio, por el que se aprueban las estrategias marinas de segundo ciclo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-13413».remisiones : bienFormada «BOE-A-2025-13413» = true ∧ fallos «BOE-A-2025-13413» = [] := by
  decide +kernel

/-- Real Decreto 611/2025, de 8 de julio, por el que se establece el calendario de implantación de la Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14087» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Real Decreto 611/2025, de 8 de julio, por el que se establece el calendario de implantación de la Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-14087».remisiones : bienFormada «BOE-A-2025-14087» = true ∧ fallos «BOE-A-2025-14087» = [] := by
  decide +kernel

/-- Real Decreto 633/2025, de 15 de julio, por el que se aprueba la Estrategia Española de Apoyo Activo al Empleo 2025-2028. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14693» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 633/2025, de 15 de julio, por el que se aprueba la Estrategia Española de Apoyo Activo al Empleo 2025-2028.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-14693».remisiones : bienFormada «BOE-A-2025-14693» = true ∧ fallos «BOE-A-2025-14693» = [] := by
  decide +kernel

/-- Orden TRM/59/2025, de 16 de enero, por la que se regula el certificado de conductor para la realización de la actividad de transporte público internacional de mercancías por carretera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-1478» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden TRM/59/2025, de 16 de enero, por la que se regula el certificado de conductor para la realización de la actividad de transporte público internacional de mercancías por carretera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-1478».remisiones : bienFormada «BOE-A-2025-1478» = true ∧ fallos «BOE-A-2025-1478» = [] := by
  decide +kernel

/-- Orden APA/766/2025, de 15 de julio, por la que se establece la composición y funcionamiento del Comité de Participación en el marco del Consejo Interministerial de Organismos Modificados Genéticamente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14964» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩]

/-- Orden APA/766/2025, de 15 de julio, por la que se establece la composición y funcionamiento del Comité de Participación en el marco del Consejo Interministerial de Organismos Modificados Genéticamente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-14964».remisiones : bienFormada «BOE-A-2025-14964» = true ∧ fallos «BOE-A-2025-14964» = [] := by
  decide +kernel

/-- Orden APA/779/2025, de 11 de julio, por la que se establece una zona de veda en los montes coralinos de Cabliers, en el mar de Alborán. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15207» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden APA/779/2025, de 11 de julio, por la que se establece una zona de veda en los montes coralinos de Cabliers, en el mar de Alborán.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15207».remisiones : bienFormada «BOE-A-2025-15207» = true ∧ fallos «BOE-A-2025-15207» = [] := by
  decide +kernel

/-- Real Decreto 658/2025, de 22 de julio, por el que se regulan las medidas a adoptar en situaciones de contingencia migratoria extraordinaria para la protección del interés superior de la infancia y la adolescencia migrante no acompañada. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15229» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩,
    ⟨1, 640000000, some 3, false⟩]

/-- Real Decreto 658/2025, de 22 de julio, por el que se regulan las medidas a adoptar en situaciones de contingencia migratoria extraordinaria para la protección del interés superior de la infancia y la adolescencia migrante no acompañada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15229».remisiones : bienFormada «BOE-A-2025-15229» = true ∧ fallos «BOE-A-2025-15229» = [] := by
  decide +kernel

/-- Real Decreto 664/2025, de 22 de julio, por el que se crea el Comité Interministerial de seguimiento de la Estrategia de la Industria Farmacéutica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15237» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 664/2025, de 22 de julio, por el que se crea el Comité Interministerial de seguimiento de la Estrategia de la Industria Farmacéutica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15237».remisiones : bienFormada «BOE-A-2025-15237» = true ∧ fallos «BOE-A-2025-15237» = [] := by
  decide +kernel

/-- Orden PJC/783/2025, de 21 de julio, por la que se determinan los límites de la relación entre las vacantes previstas y el número de evaluados para cada ciclo de ascensos, en la Guardia Civil, durante el periodo de vigencia de la plantilla reglamentaria 2025/2029. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 2432000000, some 1, false⟩]

/-- Orden PJC/783/2025, de 21 de julio, por la que se determinan los límites de la relación entre las vacantes previstas y el número de evaluados para cada ciclo de ascensos, en la Guardia Civil, durante el periodo de vigencia de la plantilla reglamentaria 2025/2029.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 19.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-15291».remisiones : bienFormada «BOE-A-2025-15291» = true ∧ fallos «BOE-A-2025-15291» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2025, de 24 de julio, por la que se modifican el texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre, y la Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Ley; texto consolidado actualizado el 30/01/2026) -/
def «BOE-A-2025-15424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Ley 5/2025, de 24 de julio, por la que se modifican el texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre, y la Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 3.1.c)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional primera → «artículo 11» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-15424».remisiones : bienFormada «BOE-A-2025-15424» = true ∧ fallos «BOE-A-2025-15424» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 531/2025, de 24 de junio, por el que se declaran diez zonas especiales de conservación, se aprueban sus medidas de conservación y las de siete zonas de especial protección para las aves, y se propone la modificación de los límites geográficos de doce espacios protegidos de la Red Natura 2000 en la Región Marina Mediterránea. (Real Decreto; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-2025-15425» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto 531/2025, de 24 de junio, por el que se declaran diez zonas especiales de conservación, se aprueban sus medidas de conservación y las de siete zonas de especial protección para las aves, y se propone la modificación de los límites geográficos de doce espacios protegidos de la Red Natura 2000 en la Región Marina Mediterránea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15425».remisiones : bienFormada «BOE-A-2025-15425» = true ∧ fallos «BOE-A-2025-15425» = [] := by
  decide +kernel

/-- Orden PJC/804/2025, de 23 de julio, por la que se establecen criterios generales para la adaptación de medios y tiempos y la realización de otros ajustes razonables en los procesos selectivos para el acceso al empleo público de personas con discapacidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden PJC/804/2025, de 23 de julio, por la que se establecen criterios generales para la adaptación de medios y tiempos y la realización de otros ajustes razonables en los procesos selectivos para el acceso al empleo público de personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15426».remisiones : bienFormada «BOE-A-2025-15426» = true ∧ fallos «BOE-A-2025-15426» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2025, de 28 de enero, por el que se aprueban medidas urgentes en materia económica, de transporte, de Seguridad Social, y para hacer frente a situaciones de vulnerabilidad. (Real Decreto-ley; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2025-1560» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩]
  citas := [
    ⟨11, 640000000, none, true⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨23, 640000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨12, 896000000, some 3, false⟩,
    ⟨13, 1024000000, some 4, false⟩,
    ⟨18, 1024000000, some 4, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨0, 2048000000, some 5, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨43, 2048000000, none, true⟩,
    ⟨36, 4480000000, none, false⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨31, 4736000000, some 4, true⟩,
    ⟨32, 4736000000, some 4, false⟩,
    ⟨37, 4736000000, some 4, false⟩,
    ⟨33, 4992000000, none, false⟩,
    ⟨38, 4992000000, none, false⟩,
    ⟨29, 5248000000, none, false⟩,
    ⟨34, 5248000000, none, false⟩,
    ⟨39, 5248000000, none, false⟩,
    ⟨35, 5376000000, none, false⟩,
    ⟨40, 5376000000, none, false⟩,
    ⟨41, 5504000000, none, false⟩,
    ⟨10, 7168000000, none, true⟩,
    ⟨30, 7168000000, none, true⟩,
    ⟨9, 7552000000, none, true⟩,
    ⟨8, 7936000000, none, false⟩,
    ⟨5, 8064000000, none, false⟩,
    ⟨6, 8064000000, some 1, false⟩,
    ⟨24, 8064000000, some 2, false⟩,
    ⟨25, 8064000000, none, false⟩,
    ⟨26, 8064000000, some 3, false⟩,
    ⟨45, 8192000000, none, false⟩,
    ⟨46, 8320000000, none, false⟩,
    ⟨47, 8448000000, none, false⟩,
    ⟨44, 9856000000, none, false⟩,
    ⟨27, 9984000000, none, false⟩,
    ⟨42, 9984000000, none, false⟩]

/-- Real Decreto-ley 1/2025, de 28 de enero, por el que se aprueban medidas urgentes en materia económica, de transporte, de Seguridad Social, y para hacer frente a situaciones de vulnerabilidad.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-1560».remisiones : bienFormada «BOE-A-2025-1560» = true ∧ fallos «BOE-A-2025-1560» = [] := by
  decide +kernel

/-- Ley 7/2025, de 28 de julio, por la que se crea la Agencia Estatal de Salud Pública y se modifica la Ley 33/2011, de 4 de octubre, General de Salud Pública. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2025-15652» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨4, 768000000, none, false⟩]

/-- Ley 7/2025, de 28 de julio, por la que se crea la Agencia Estatal de Salud Pública y se modifica la Ley 33/2011, de 4 de octubre, General de Salud Pública.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-15652».remisiones : bienFormada «BOE-A-2025-15652» = true ∧ fallos «BOE-A-2025-15652» = [] := by
  decide +kernel

/-- Real Decreto 676/2025, de 28 de julio, por el que se aprueba la estructura de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2025-15653» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  caducados := [1920000000]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, some 7, false⟩]

/-- Real Decreto 676/2025, de 28 de julio, por el que se aprueba la estructura de la Presidencia del Gobierno.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15653».remisiones : bienFormada «BOE-A-2025-15653» = true ∧ fallos «BOE-A-2025-15653» = [] := by
  decide +kernel

/-- Instrucción de 23 de julio de 2025, de la Dirección General de Seguridad Jurídica y Fe Pública, sobre la realización del traslado de inscripciones realizadas de conformidad con la Ley de 8 de junio de 1957, del Registro Civil, a registros individuales. (Instrucción; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15712» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Instrucción de 23 de julio de 2025, de la Dirección General de Seguridad Jurídica y Fe Pública, sobre la realización del traslado de inscripciones realizadas de conformidad con la Ley de 8 de junio de 1957, del Registro Civil, a registros individuales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15712».remisiones : bienFormada «BOE-A-2025-15712» = true ∧ fallos «BOE-A-2025-15712» = [] := by
  decide +kernel

/-- Real Decreto 686/2025, de 29 de julio, por el que se crea la Comisión Interministerial para la preparación, organización y coordinación de actuaciones relacionadas con el Trío de Eclipses 2026-2027-2028, y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 686/2025, de 29 de julio, por el que se crea la Comisión Interministerial para la preparación, organización y coordinación de actuaciones relacionadas con el Trío de Eclipses 2026-2027-2028, y se establece su composición y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15749».remisiones : bienFormada «BOE-A-2025-15749» = true ∧ fallos «BOE-A-2025-15749» = [] := by
  decide +kernel

/-- Orden HAC/820/2025, de 16 de julio, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Digital del Ministerio de Hacienda. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15845» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 256000000, some 6, false⟩,
    ⟨3, 256000000, some 4, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨4, 1664000000, some 1, false⟩]

/-- Orden HAC/820/2025, de 16 de julio, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Digital del Ministerio de Hacienda.

6 remisiones internas, 1 no resuelven:
* cita 4: Artículo 7 → «artículo 13.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-15845».remisiones : bienFormada «BOE-A-2025-15845» = true ∧ fallos «BOE-A-2025-15845» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 608/2025, de 8 de julio, por el que se aprueba el Estatuto del organismo autónomo Instituto de la Juventud. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2025-15940» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 2, false⟩]

/-- Real Decreto 608/2025, de 8 de julio, por el que se aprueba el Estatuto del organismo autónomo Instituto de la Juventud.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15940».remisiones : bienFormada «BOE-A-2025-15940» = true ∧ fallos «BOE-A-2025-15940» = [] := by
  decide +kernel

/-- Orden TED/934/2025, de 1 de agosto, por la que se desarrolla el régimen jurídico de las entidades colaboradoras de la Administración hidráulica en materia de seguridad de presas y embalses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17154» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 3, true⟩,
    ⟨5, 128000000, some 3, true⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 11136000000, none, false⟩]

/-- Orden TED/934/2025, de 1 de agosto, por la que se desarrolla el régimen jurídico de las entidades colaboradoras de la Administración hidráulica en materia de seguridad de presas y embalses.

16 remisiones internas, 1 no resuelven:
* cita 4: Artículo 5 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-17154».remisiones : bienFormada «BOE-A-2025-17154» = true ∧ fallos «BOE-A-2025-17154» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 711/2025, de 26 de agosto, por el que sea crea la Comisión Interministerial para el impulso del Plan Estatal de Lucha contra la Corrupción, y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2025-17185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Real Decreto 711/2025, de 26 de agosto, por el que sea crea la Comisión Interministerial para el impulso del Plan Estatal de Lucha contra la Corrupción, y se establece su composición y funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17185».remisiones : bienFormada «BOE-A-2025-17185» = true ∧ fallos «BOE-A-2025-17185» = [] := by
  decide +kernel

/-- Real Decreto 712/2025, de 26 de agosto, de neumáticos al final de su vida útil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17186» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨29, 384000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨2, 1152000000, some 5, false⟩,
    ⟨11, 1152000000, some 4, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨30, 1408000000, some 1, false⟩,
    ⟨15, 1536000000, some 2, false⟩,
    ⟨31, 1536000000, some 2, false⟩,
    ⟨16, 1664000000, some 1, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨28, 3072000000, some 4, false⟩]

/-- Real Decreto 712/2025, de 26 de agosto, de neumáticos al final de su vida útil.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17186».remisiones : bienFormada «BOE-A-2025-17186» = true ∧ fallos «BOE-A-2025-17186» = [] := by
  decide +kernel

/-- Real Decreto 715/2025, de 26 de agosto, por el que se regula la composición y funciones del Consejo Superior de Enseñanzas Artísticas. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2025-17189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨0, 1152000000, some 1, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨7, 1152000000, some 6, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 1, false⟩]

/-- Real Decreto 715/2025, de 26 de agosto, por el que se regula la composición y funciones del Consejo Superior de Enseñanzas Artísticas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17189».remisiones : bienFormada «BOE-A-2025-17189» = true ∧ fallos «BOE-A-2025-17189» = [] := by
  decide +kernel

/-- Real Decreto 716/2025, de 26 de agosto, por el que se aprueban las directrices y criterios comunes de los planes anuales para la prevención, vigilancia y extinción de incendios forestales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17312» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 716/2025, de 26 de agosto, por el que se aprueban las directrices y criterios comunes de los planes anuales para la prevención, vigilancia y extinción de incendios forestales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17312».remisiones : bienFormada «BOE-A-2025-17312» = true ∧ fallos «BOE-A-2025-17312» = [] := by
  decide +kernel

/-- Orden APA/1018/2025, de 11 de septiembre, por la que se crean y regulan la Junta de Contratación y la Mesa única de Contratación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-18344» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩]

/-- Orden APA/1018/2025, de 11 de septiembre, por la que se crean y regulan la Junta de Contratación y la Mesa única de Contratación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-18344».remisiones : bienFormada «BOE-A-2025-18344» = true ∧ fallos «BOE-A-2025-18344» = [] := by
  decide +kernel

/-- Orden TED/1085/2025, de 29 de septiembre, por la que se aprueba la propuesta para la inclusión de cinco espacios marinos protegidos en la lista de Lugares de Importancia Comunitaria de la Red Natura 2000 y se declara una zona de especial protección para las aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-19903» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, none, false⟩]

/-- Orden TED/1085/2025, de 29 de septiembre, por la que se aprueba la propuesta para la inclusión de cinco espacios marinos protegidos en la lista de Lugares de Importancia Comunitaria de la Red Natura 2000 y se declara una zona de especial protección para las aves en aguas marinas españolas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-19903».remisiones : bienFormada «BOE-A-2025-19903» = true ∧ fallos «BOE-A-2025-19903» = [] := by
  decide +kernel

/-- Real Decreto 903/2025, de 7 de octubre, por el que se establecen las condiciones para la elaboración y dispensación de fórmulas magistrales tipificadas de preparados estandarizados de cannabis. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20077» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 4, false⟩]

/-- Real Decreto 903/2025, de 7 de octubre, por el que se establecen las condiciones para la elaboración y dispensación de fórmulas magistrales tipificadas de preparados estandarizados de cannabis.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20077».remisiones : bienFormada «BOE-A-2025-20077» = true ∧ fallos «BOE-A-2025-20077» = [] := by
  decide +kernel

/-- Real Decreto 898/2025, de 8 de octubre, por el que se regula el Consejo Superior de Cooperación para el Desarrollo Sostenible y la Solidaridad Global. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20204» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, some 1, false⟩,
    ⟨1, 1024000000, some 1, false⟩]

/-- Real Decreto 898/2025, de 8 de octubre, por el que se regula el Consejo Superior de Cooperación para el Desarrollo Sostenible y la Solidaridad Global.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20204».remisiones : bienFormada «BOE-A-2025-20204» = true ∧ fallos «BOE-A-2025-20204» = [] := by
  decide +kernel

/-- Real Decreto 899/2025, de 9 de octubre, por el que se aprueba el Reglamento General de Carreteras. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2025-20206» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 256000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨12, 2048000000, some 6, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨16, 3712000000, some 2, false⟩,
    ⟨8, 4096000000, some 2, true⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨14, 7424000000, none, false⟩,
    ⟨3, 8320000000, none, false⟩,
    ⟨2, 9856000000, none, false⟩,
    ⟨15, 9856000000, none, true⟩,
    ⟨21, 11904000000, none, false⟩,
    ⟨30, 12032000000, none, false⟩,
    ⟨28, 12416000000, none, false⟩,
    ⟨34, 12416000000, none, true⟩,
    ⟨18, 12544000000, none, false⟩,
    ⟨19, 12544000000, none, false⟩,
    ⟨23, 12544000000, none, false⟩,
    ⟨35, 12544000000, none, true⟩,
    ⟨11, 12672000000, none, false⟩,
    ⟨24, 12672000000, none, false⟩,
    ⟨0, 13312000000, none, false⟩,
    ⟨25, 13568000000, none, false⟩,
    ⟨26, 13568000000, none, false⟩,
    ⟨27, 13568000000, some 2, false⟩,
    ⟨1, 13696000000, none, false⟩,
    ⟨29, 13696000000, none, false⟩,
    ⟨32, 14976000000, none, false⟩,
    ⟨13, 15488000000, none, false⟩,
    ⟨20, 15872000000, none, false⟩,
    ⟨22, 15872000000, none, false⟩,
    ⟨31, 16256000000, none, false⟩,
    ⟨33, 16512000000, none, false⟩]

/-- Real Decreto 899/2025, de 9 de octubre, por el que se aprueba el Reglamento General de Carreteras.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20206».remisiones : bienFormada «BOE-A-2025-20206» = true ∧ fallos «BOE-A-2025-20206» = [] := by
  decide +kernel

/-- Orden CNU/104/2025, de 30 de enero, por la que se modifican y suprimen diferentes órganos colegiados de evaluación adscritos al Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2041» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Orden CNU/104/2025, de 30 de enero, por la que se modifican y suprimen diferentes órganos colegiados de evaluación adscritos al Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2041».remisiones : bienFormada «BOE-A-2025-2041» = true ∧ fallos «BOE-A-2025-2041» = [] := by
  decide +kernel

/-- Orden PJC/1146/2025, de 13 de octubre, por la que se crea y regula la Comisión de Evaluación sobre la concurrencia de circunstancias objetivas que justifiquen la aplicación de coeficientes reductores que permitan anticipar la edad de jubilación en el sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20691» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PJC/1146/2025, de 13 de octubre, por la que se crea y regula la Comisión de Evaluación sobre la concurrencia de circunstancias objetivas que justifiquen la aplicación de coeficientes reductores que permitan anticipar la edad de jubilación en el sistema de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20691».remisiones : bienFormada «BOE-A-2025-20691» = true ∧ fallos «BOE-A-2025-20691» = [] := by
  decide +kernel

/-- Real Decreto 918/2025, de 15 de octubre, por el que se desarrolla el Consejo sobre la Calidad de la Arquitectura y se regula su composición, atribuciones y funcionamiento. (Real Decreto; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2025-20695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨0, 640000000, some 5, false⟩,
    ⟨1, 640000000, some 5, false⟩,
    ⟨5, 640000000, some 5, false⟩,
    ⟨7, 640000000, some 5, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Real Decreto 918/2025, de 15 de octubre, por el que se desarrolla el Consejo sobre la Calidad de la Arquitectura y se regula su composición, atribuciones y funcionamiento.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20695».remisiones : bienFormada «BOE-A-2025-20695» = true ∧ fallos «BOE-A-2025-20695» = [] := by
  decide +kernel

/-- Real Decreto 919/2025, de 15 de octubre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de agentes forestales y medioambientales al servicio de las administraciones públicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20696» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩]

/-- Real Decreto 919/2025, de 15 de octubre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de agentes forestales y medioambientales al servicio de las administraciones públicas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20696».remisiones : bienFormada «BOE-A-2025-20696» = true ∧ fallos «BOE-A-2025-20696» = [] := by
  decide +kernel

/-- Orden ECM/1155/2025, de 14 de octubre, por la que se regula el préstamo de determinados valores e instrumentos financieros de las instituciones de inversión colectiva. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩]

/-- Orden ECM/1155/2025, de 14 de octubre, por la que se regula el préstamo de determinados valores e instrumentos financieros de las instituciones de inversión colectiva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20793».remisiones : bienFormada «BOE-A-2025-20793» = true ∧ fallos «BOE-A-2025-20793» = [] := by
  decide +kernel

/-- Real Decreto 931/2025, de 21 de octubre, por el que se establece el procedimiento de integración en la condición de personal estatutario del personal de la Red sanitaria militar. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2025-21210» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩]

/-- Real Decreto 931/2025, de 21 de octubre, por el que se establece el procedimiento de integración en la condición de personal estatutario del personal de la Red sanitaria militar.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21210».remisiones : bienFormada «BOE-A-2025-21210» = true ∧ fallos «BOE-A-2025-21210» = [] := by
  decide +kernel

/-- Real Decreto 942/2025, de 21 de octubre, por el que se regulan los productos sanitarios para diagnóstico in vitro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21298» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨10, 384000000, some 1, true⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨20, 640000128, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨30, 1152000000, none, true⟩,
    ⟨33, 1152000000, none, true⟩,
    ⟨36, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨39, 1536000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨32, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨40, 2304000000, some 5, false⟩,
    ⟨41, 2304000000, some 6, false⟩,
    ⟨3, 2560000000, some 2, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨12, 3072000000, none, true⟩,
    ⟨16, 3072000000, some 1, false⟩,
    ⟨17, 3072000000, some 2, false⟩,
    ⟨18, 3072000000, some 3, false⟩,
    ⟨19, 3072000000, some 4, false⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨42, 3200000000, none, false⟩,
    ⟨14, 3328000000, none, true⟩,
    ⟨15, 3456000000, none, true⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨29, 3584000000, some 1, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨23, 4224000000, some 7, false⟩,
    ⟨21, 7296000000, none, false⟩,
    ⟨11, 7424000000, none, false⟩]

/-- Real Decreto 942/2025, de 21 de octubre, por el que se regulan los productos sanitarios para diagnóstico in vitro.

44 remisiones internas, 5 no resuelven:
* cita 20: Artículo 28 → «artículo 24.1, 2, 3, 4, 5 ter» (implícita): `articuloNoExiste`
* cita 40: Disposición transitoria novena → «apartados 5 y 6 del artículo 18» (implícita): `apartadoNoExiste`
* cita 41: Disposición transitoria novena → «apartados 5 y 6 del artículo 18» (implícita): `apartadoNoExiste`
* cita 21: Artículo 29 → «artículo 57» (implícita): `articuloNoExiste`
* cita 11: Artículo 24 → «artículo 58» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-21298».remisiones : bienFormada «BOE-A-2025-21298» = true ∧ fallos «BOE-A-2025-21298» = [
      ⟨20, .articuloNoExiste⟩,
      ⟨40, .apartadoNoExiste⟩,
      ⟨41, .apartadoNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/1198/2025, de 21 de octubre, por la que se aprueba el modelo 240 «Comunicación de la entidad constitutiva declarante de la declaración informativa del Impuesto Complementario», el modelo 241 «Declaración informativa del Impuesto Complementario», y el modelo 242 «Autoliquidación del Impuesto Complementario» y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2025-21727» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, some 2, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨13, 128000000, some 3, false⟩,
    ⟨14, 128000000, none, false⟩,
    ⟨15, 128000000, some 4, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨5, 2048000000, some 2, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩]

/-- Orden HAC/1198/2025, de 21 de octubre, por la que se aprueba el modelo 240 «Comunicación de la entidad constitutiva declarante de la declaración informativa del Impuesto Complementario», el modelo 241 «Declaración informativa del Impuesto Complementario», y el modelo 242 «Autoliquidación del Impuesto Complementario» y se establecen las condiciones y el procedimiento para su presentación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21727».remisiones : bienFormada «BOE-A-2025-21727» = true ∧ fallos «BOE-A-2025-21727» = [] := by
  decide +kernel

/-- Real Decreto 969/2025, de 28 de octubre, por el que se establecen los criterios que definen los procesos irreversibles y de alta complejidad de cuidados que conforman el ámbito de aplicación de la Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21729» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, true⟩]

/-- Real Decreto 969/2025, de 28 de octubre, por el que se establecen los criterios que definen los procesos irreversibles y de alta complejidad de cuidados que conforman el ámbito de aplicación de la Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21729».remisiones : bienFormada «BOE-A-2025-21729» = true ∧ fallos «BOE-A-2025-21729» = [] := by
  decide +kernel

/-- Orden APA/1203/2025, de 27 de octubre, por la que se establecen condiciones para la pesca de la sardina («Sardina pilchardus») de las aguas ibéricas (zonas 8c y 9a) del Consejo Internacional para la Exploración del Mar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21899» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩]

/-- Orden APA/1203/2025, de 27 de octubre, por la que se establecen condiciones para la pesca de la sardina («Sardina pilchardus») de las aguas ibéricas (zonas 8c y 9a) del Consejo Internacional para la Exploración del Mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21899».remisiones : bienFormada «BOE-A-2025-21899» = true ∧ fallos «BOE-A-2025-21899» = [] := by
  decide +kernel

/-- Orden APA/1226/2025, de 27 de octubre, por la que se desarrolla la estructura y funcionamiento del Registro general de fabricantes y otros agentes económicos de productos fertilizantes (REGFER) y se regula su actuación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, some 2, false⟩,
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨4, 1024000000, some 3, false⟩]

/-- Orden APA/1226/2025, de 27 de octubre, por la que se desarrolla la estructura y funcionamiento del Registro general de fabricantes y otros agentes económicos de productos fertilizantes (REGFER) y se regula su actuación.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22091».remisiones : bienFormada «BOE-A-2025-22091» = true ∧ fallos «BOE-A-2025-22091» = [] := by
  decide +kernel

/-- Real Decreto 997/2025, de 5 de noviembre, por el que se aprueban medidas urgentes para el refuerzo del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22434» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩]

/-- Real Decreto 997/2025, de 5 de noviembre, por el que se aprueban medidas urgentes para el refuerzo del sistema eléctrico.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-22434».remisiones : bienFormada «BOE-A-2025-22434» = true ∧ fallos «BOE-A-2025-22434» = [] := by
  decide +kernel

/-- Resolución de 5 de marzo de 2025, de la Secretaría General para la Innovación y Calidad del Servicio Público de Justicia, por la que se acuerda el diseño y estructura de la Oficina Judicial para los Tribunales colegiados y Tribunales de Instancia conforme a las previsiones contenidas en la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Resolución de 5 de marzo de 2025, de la Secretaría General para la Innovación y Calidad del Servicio Público de Justicia, por la que se acuerda el diseño y estructura de la Oficina Judicial para los Tribunales colegiados y Tribunales de Instancia conforme a las previsiones contenidas en la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22908».remisiones : bienFormada «BOE-A-2025-22908» = true ∧ fallos «BOE-A-2025-22908» = [] := by
  decide +kernel

/-- Orden DEF/114/2025, de 28 de enero, por la que se aprueban las normas de uniformidad de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2291» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 2, false⟩,
    ⟨1, 1920000000, some 2, false⟩,
    ⟨2, 2048000000, some 2, false⟩,
    ⟨3, 2688000000, some 2, false⟩,
    ⟨4, 2816000000, some 2, false⟩,
    ⟨5, 3200000000, some 2, false⟩,
    ⟨6, 3328000000, some 2, false⟩]

/-- Orden DEF/114/2025, de 28 de enero, por la que se aprueban las normas de uniformidad de las Fuerzas Armadas.

7 remisiones internas, 7 no resuelven (norma modificadora):
* cita 0: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste`
* cita 6: Disposición transitoria cuarta → «artículos 14.2, 15.2, 16.2, 21.2, 22.2, 25.2, 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-2291».remisiones : bienFormada «BOE-A-2025-2291» = true ∧ fallos «BOE-A-2025-2291» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1029/2025, de 12 de noviembre, por el que se aprueba el Reglamento de matriculación de aeronaves civiles y por el que se modifica el Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22950» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 3456000000, none, false⟩]

/-- Real Decreto 1029/2025, de 12 de noviembre, por el que se aprueba el Reglamento de matriculación de aeronaves civiles y por el que se modifica el Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM).

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22950».remisiones : bienFormada «BOE-A-2025-22950» = true ∧ fallos «BOE-A-2025-22950» = [] := by
  decide +kernel

/-- Real Decreto 1027/2025, de 12 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal Boletín Oficial del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23372» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 4096000000, some 1, false⟩,
    ⟨2, 4480000000, none, true⟩]

/-- Real Decreto 1027/2025, de 12 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal Boletín Oficial del Estado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23372».remisiones : bienFormada «BOE-A-2025-23372» = true ∧ fallos «BOE-A-2025-23372» = [] := by
  decide +kernel

/-- Real Decreto 1040/2025, de 19 de noviembre, por el que se establece el procedimiento para la confección del Catálogo de símbolos y elementos contrarios a la memoria democrática y se crea la Comisión técnica sobre símbolos y elementos contrarios a la memoria democrática. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23422» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 7, false⟩]

/-- Real Decreto 1040/2025, de 19 de noviembre, por el que se establece el procedimiento para la confección del Catálogo de símbolos y elementos contrarios a la memoria democrática y se crea la Comisión técnica sobre símbolos y elementos contrarios a la memoria democrática.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23422».remisiones : bienFormada «BOE-A-2025-23422» = true ∧ fallos «BOE-A-2025-23422» = [] := by
  decide +kernel

/-- Real Decreto 1046/2025, de 19 de noviembre, por el que se crea la Comisión Interministerial de seguimiento e impulso del Plan de Acción Estatal para la Implementación de la Garantía Infantil Europea y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23423» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1046/2025, de 19 de noviembre, por el que se crea la Comisión Interministerial de seguimiento e impulso del Plan de Acción Estatal para la Implementación de la Garantía Infantil Europea y se establece su composición y funcionamiento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23423».remisiones : bienFormada «BOE-A-2025-23423» = true ∧ fallos «BOE-A-2025-23423» = [] := by
  decide +kernel

/-- Orden EFD/116/2025, de 5 de febrero, por la que se regula la formación de listas de aspirantes a desempeñar puestos en régimen de interinidad en plazas de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación, en centros y programas de la acción educativa española en el exterior. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2371» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, some 4, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨15, 512000000, some 2, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨13, 1408000000, some 5, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, true⟩,
    ⟨0, 1664000000, some 4, false⟩]

/-- Orden EFD/116/2025, de 5 de febrero, por la que se regula la formación de listas de aspirantes a desempeñar puestos en régimen de interinidad en plazas de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación, en centros y programas de la acción educativa española en el exterior.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2371».remisiones : bienFormada «BOE-A-2025-2371» = true ∧ fallos «BOE-A-2025-2371» = [] := by
  decide +kernel

/-- Real Decreto 1065/2025, de 26 de noviembre, por el que se desarrolla el régimen del contrato formativo, previsto en el artículo 11 del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre. (Real Decreto; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-2025-24011» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨10, 768000000, some 1, false⟩,
    ⟨11, 768000000, some 1, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨0, 1664000000, some 3, true⟩,
    ⟨7, 1664000000, some 2, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨5, 2048000000, some 3, false⟩,
    ⟨8, 2048000000, some 3, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨1, 3200000000, some 1, true⟩]

/-- Real Decreto 1065/2025, de 26 de noviembre, por el que se desarrolla el régimen del contrato formativo, previsto en el artículo 11 del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24011».remisiones : bienFormada «BOE-A-2025-24011» = true ∧ fallos «BOE-A-2025-24011» = [] := by
  decide +kernel

/-- Acuerdo de 20 de noviembre de 2025, adoptado por las Mesas del Congreso de los Diputados y del Senado en reunión conjunta, por el que se aprueba el Estatuto del Personal de las Cortes Generales. (Acuerdo; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-24253» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨51, 384000000, none, true⟩,
    ⟨57, 384000000, none, true⟩,
    ⟨66, 1024000000, none, true⟩,
    ⟨67, 1024000000, some 3, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 2, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨69, 2048000000, none, false⟩,
    ⟨70, 2048000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨46, 4224000000, none, false⟩,
    ⟨48, 4224000000, some 4, false⟩,
    ⟨49, 4224000000, some 5, false⟩,
    ⟨50, 4224000000, none, true⟩,
    ⟨14, 4352000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨47, 4352000000, none, false⟩,
    ⟨60, 4352000000, none, false⟩,
    ⟨61, 4352000000, some 1, false⟩,
    ⟨62, 4352000000, some 2, false⟩,
    ⟨63, 4352000000, some 3, false⟩,
    ⟨64, 4352000000, some 4, false⟩,
    ⟨65, 4352000000, some 5, false⟩,
    ⟨13, 4608000000, some 2, false⟩,
    ⟨39, 4608000000, none, false⟩,
    ⟨40, 4608000000, some 2, false⟩,
    ⟨52, 4608000000, none, false⟩,
    ⟨53, 4608000000, some 1, false⟩,
    ⟨54, 4608000000, none, true⟩,
    ⟨55, 4608000000, some 1, true⟩,
    ⟨58, 4736000000, none, false⟩,
    ⟨68, 4736000000, none, false⟩,
    ⟨11, 4992000000, none, true⟩,
    ⟨12, 4992000000, none, true⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨20, 5504000000, some 4, true⟩,
    ⟨25, 6016000000, none, true⟩,
    ⟨26, 6272000000, none, false⟩,
    ⟨28, 6272000000, some 2, false⟩,
    ⟨31, 6272000000, none, false⟩,
    ⟨32, 6272000000, some 2, false⟩,
    ⟨33, 6272000000, none, false⟩,
    ⟨71, 6272000000, none, false⟩,
    ⟨29, 6400000000, none, false⟩,
    ⟨30, 6400000000, some 1, false⟩,
    ⟨34, 7424000000, none, false⟩,
    ⟨35, 7424000000, none, false⟩,
    ⟨27, 7808000000, some 4, false⟩,
    ⟨9, 7936000000, some 1, false⟩,
    ⟨2, 8192000000, none, true⟩,
    ⟨3, 8192000000, none, false⟩,
    ⟨10, 8192000000, some 4, false⟩,
    ⟨19, 8192000000, none, true⟩,
    ⟨24, 8192000000, none, true⟩,
    ⟨36, 8832000000, none, false⟩,
    ⟨37, 8832000000, some 1, false⟩,
    ⟨41, 9088000000, none, true⟩,
    ⟨42, 9216000000, none, true⟩,
    ⟨43, 9216000000, some 4, true⟩,
    ⟨59, 9216000000, none, true⟩,
    ⟨38, 9344000000, none, true⟩,
    ⟨44, 9984000000, none, true⟩,
    ⟨45, 9984000000, some 3, true⟩,
    ⟨56, 9984000000, none, false⟩,
    ⟨6, 10112000000, none, false⟩,
    ⟨7, 10112000000, some 2, false⟩,
    ⟨8, 10112000000, some 3, false⟩]

/-- Acuerdo de 20 de noviembre de 2025, adoptado por las Mesas del Congreso de los Diputados y del Senado en reunión conjunta, por el que se aprueba el Estatuto del Personal de las Cortes Generales.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24253».remisiones : bienFormada «BOE-A-2025-24253» = true ∧ fallos «BOE-A-2025-24253» = [] := by
  decide +kernel

/-- Orden HAC/1361/2025, de 20 de noviembre, por la que se regula la utilización de medios electrónicos, informáticos y telemáticos para la interposición, tramitación y resolución de las reclamaciones y recursos en vía económico-administrativa por los obligados tributarios, y se aprueban diversos formularios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-24369» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden HAC/1361/2025, de 20 de noviembre, por la que se regula la utilización de medios electrónicos, informáticos y telemáticos para la interposición, tramitación y resolución de las reclamaciones y recursos en vía económico-administrativa por los obligados tributarios, y se aprueban diversos formularios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24369».remisiones : bienFormada «BOE-A-2025-24369» = true ∧ fallos «BOE-A-2025-24369» = [] := by
  decide +kernel

/-- Ley 9/2025, de 3 de diciembre, de Movilidad Sostenible. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2025-24545» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩]
  citas := [
    ⟨84, 256000000, some 2, false⟩,
    ⟨67, 512000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨54, 1280000000, none, false⟩,
    ⟨70, 1280000000, none, false⟩,
    ⟨66, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨55, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 1920000000, some 3, false⟩,
    ⟨8, 1920000000, some 3, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨63, 1920000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨64, 2176000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨82, 2816000000, none, true⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨61, 3328000000, none, false⟩,
    ⟨62, 3328000000, none, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨17, 3584000000, none, false⟩,
    ⟨36, 3584000000, none, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨22, 4608000000, none, false⟩,
    ⟨74, 5248000000, none, true⟩,
    ⟨71, 6144000000, none, false⟩,
    ⟨72, 6144000000, none, false⟩,
    ⟨73, 6144000000, none, true⟩,
    ⟨56, 6272000000, none, false⟩,
    ⟨68, 6272000000, none, true⟩,
    ⟨26, 6400000000, none, false⟩,
    ⟨28, 6400000000, none, false⟩,
    ⟨29, 6400000000, none, false⟩,
    ⟨32, 6400000000, none, false⟩,
    ⟨57, 6400000000, none, false⟩,
    ⟨58, 6400000000, none, false⟩,
    ⟨60, 6400000000, none, false⟩,
    ⟨75, 6400000000, none, false⟩,
    ⟨76, 6400000000, none, false⟩,
    ⟨31, 6528000000, none, false⟩,
    ⟨77, 6528000000, none, false⟩,
    ⟨78, 6528000000, none, false⟩,
    ⟨80, 6528000000, none, false⟩,
    ⟨27, 6656000000, none, true⟩,
    ⟨69, 6656000000, none, true⟩,
    ⟨79, 6656000000, none, false⟩,
    ⟨81, 6656000000, none, false⟩,
    ⟨30, 6784000000, none, false⟩,
    ⟨59, 6784000000, none, false⟩,
    ⟨34, 7040000000, none, false⟩,
    ⟨83, 7040000000, none, false⟩,
    ⟨37, 7424000000, none, false⟩,
    ⟨33, 7552000000, none, false⟩,
    ⟨51, 8064000000, none, false⟩,
    ⟨42, 8320000000, some 1, false⟩,
    ⟨43, 8320000000, none, false⟩,
    ⟨40, 8448000000, none, false⟩,
    ⟨48, 8576000000, none, false⟩,
    ⟨38, 8704000000, none, false⟩,
    ⟨39, 8704000000, none, false⟩,
    ⟨45, 8960000000, none, false⟩,
    ⟨46, 9216000000, none, false⟩,
    ⟨49, 9216000000, none, false⟩,
    ⟨44, 9472000000, none, false⟩,
    ⟨41, 9600000000, none, false⟩,
    ⟨47, 9600000000, none, false⟩,
    ⟨50, 9600000000, none, false⟩,
    ⟨52, 10880000000, none, false⟩,
    ⟨53, 11008000000, none, false⟩,
    ⟨65, 11520000000, none, true⟩,
    ⟨1, 11904000000, none, false⟩]

/-- Ley 9/2025, de 3 de diciembre, de Movilidad Sostenible.

85 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24545».remisiones : bienFormada «BOE-A-2025-24545» = true ∧ fallos «BOE-A-2025-24545» = [] := by
  decide +kernel

/-- Real Decreto 1082/2025, de 3 de diciembre, por el que se regula el procedimiento para determinar las denominaciones comerciales nacionales y las denominaciones de alimentos en conserva o preparados admitidas en España aplicables a los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2025-24838» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨5, 15488000000, none, false⟩,
    ⟨6, 15616000000, none, false⟩]

/-- Real Decreto 1082/2025, de 3 de diciembre, por el que se regula el procedimiento para determinar las denominaciones comerciales nacionales y las denominaciones de alimentos en conserva o preparados admitidas en España aplicables a los productos de la pesca y de la acuicultura.

10 remisiones internas, 2 no resuelven:
* cita 5: Artículo 5 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 6: Artículo 5 → «artículos 121 y 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-24838».remisiones : bienFormada «BOE-A-2025-24838» = true ∧ fallos «BOE-A-2025-24838» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TED/1393/2025, de 2 de diciembre, por la que se establece la Instrucción técnica complementaria para determinar bajo qué circunstancias un vertedero clausurado ya no constituye un riesgo significativo para el medio ambiente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-24842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2048000000, some 3, false⟩]

/-- Orden TED/1393/2025, de 2 de diciembre, por la que se establece la Instrucción técnica complementaria para determinar bajo qué circunstancias un vertedero clausurado ya no constituye un riesgo significativo para el medio ambiente.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 16.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-24842».remisiones : bienFormada «BOE-A-2025-24842» = true ∧ fallos «BOE-A-2025-24842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PJC/1424/2025, de 9 de diciembre, por la que se establecen los contenidos mínimos de los programas de formación sanitaria específica y las condiciones para la expedición y homologación del certificado de formación sanitaria de las personas trabajadoras del mar. (Orden; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2025-25271» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Orden PJC/1424/2025, de 9 de diciembre, por la que se establecen los contenidos mínimos de los programas de formación sanitaria específica y las condiciones para la expedición y homologación del certificado de formación sanitaria de las personas trabajadoras del mar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25271».remisiones : bienFormada «BOE-A-2025-25271» = true ∧ fallos «BOE-A-2025-25271» = [] := by
  decide +kernel

/-- Orden HAC/1425/2025, de 9 de diciembre, por la que se desarrollan para el año 2026 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-25272» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 3968000000, some 1, false⟩,
    ⟨6, 3968000000, some 1, false⟩,
    ⟨7, 5120000000, some 1, false⟩,
    ⟨5, 15616000000, none, false⟩,
    ⟨9, 15616000000, none, false⟩]

/-- Orden HAC/1425/2025, de 9 de diciembre, por la que se desarrollan para el año 2026 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

14 remisiones internas, 5 no resuelven:
* cita 4: Artículo 3 → «artículo 31.1.3.ª» (implícita): `articuloNoExiste`
* cita 6: Artículo 3 → «artículo 31.1.3.ª» (implícita): `articuloNoExiste`
* cita 7: Artículo 3 → «artículo 40.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 3 → «artículo 122» (implícita): `articuloNoExiste`
* cita 9: Artículo 3 → «artículo 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-25272».remisiones : bienFormada «BOE-A-2025-25272» = true ∧ fallos «BOE-A-2025-25272» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1133/2025, de 10 de diciembre, por el que se establecen las bases reguladoras de las subvenciones destinadas al fomento de las razas autóctonas españolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-25393» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1152000000, some 8, false⟩,
    ⟨3, 1536000000, some 2, false⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Real Decreto 1133/2025, de 10 de diciembre, por el que se establecen las bases reguladoras de las subvenciones destinadas al fomento de las razas autóctonas españolas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25393».remisiones : bienFormada «BOE-A-2025-25393» = true ∧ fallos «BOE-A-2025-25393» = [] := by
  decide +kernel

/-- Orden APA/1454/2025, de 5 de diciembre, por la que se establece la marca de calidad y se determina el procedimiento de aplicación y ensayo de los sistemas de autoguiado utilizados en máquinas agrícolas y forestales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-25705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden APA/1454/2025, de 5 de diciembre, por la que se establece la marca de calidad y se determina el procedimiento de aplicación y ensayo de los sistemas de autoguiado utilizados en máquinas agrícolas y forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25705».remisiones : bienFormada «BOE-A-2025-25705» = true ∧ fallos «BOE-A-2025-25705» = [] := by
  decide +kernel

/-- Real Decreto 1151/2025, de 17 de diciembre, por el que se regula el Fondo de Carbono para una Economía Sostenible. (Real Decreto; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2025-26026» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨2, 2432000000, some 2, true⟩,
    ⟨14, 2432000000, some 2, false⟩,
    ⟨3, 2560000000, some 2, true⟩]

/-- Real Decreto 1151/2025, de 17 de diciembre, por el que se regula el Fondo de Carbono para una Economía Sostenible.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26026».remisiones : bienFormada «BOE-A-2025-26026» = true ∧ fallos «BOE-A-2025-26026» = [] := by
  decide +kernel

/-- Acuerdo de 17 de diciembre de 2025, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2025, sobre provisión de plazas de nombramiento discrecional en órganos judiciales. (Acuerdo; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2025-26555» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨13, 384000000, some 3, true⟩,
    ⟨1, 640000000, some 2, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨11, 2944000000, none, true⟩,
    ⟨9, 3072000000, none, true⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨12, 3072000000, none, true⟩,
    ⟨7, 3328000000, some 4, true⟩,
    ⟨0, 76672000000, some 1, false⟩]

/-- Acuerdo de 17 de diciembre de 2025, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2025, sobre provisión de plazas de nombramiento discrecional en órganos judiciales.

14 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 599.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-26555».remisiones : bienFormada «BOE-A-2025-26555» = true ∧ fallos «BOE-A-2025-26555» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2025, de 26 de diciembre, por la que se regulan los servicios de atención a la clientela. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2025-26698» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨21, 256000000, some 1, true⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨27, 256000000, some 1, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, some 1, false⟩,
    ⟨39, 256000000, some 2, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, some 2, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨6, 1664000000, some 8, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, some 7, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨35, 1792000000, some 2, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨29, 2048000000, some 4, false⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨36, 2048000000, some 2, false⟩,
    ⟨37, 2048000000, some 3, false⟩,
    ⟨38, 2048000000, some 4, false⟩,
    ⟨1, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨5, 2944000000, none, false⟩]

/-- Ley 10/2025, de 26 de diciembre, por la que se regulan los servicios de atención a la clientela.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26698».remisiones : bienFormada «BOE-A-2025-26698» = true ∧ fallos «BOE-A-2025-26698» = [] := by
  decide +kernel

/-- Real Decreto 1187/2025, de 26 de diciembre, por el que se establece la composición, funcionamiento y competencias del Consejo Superior de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-2025-26699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩]

/-- Real Decreto 1187/2025, de 26 de diciembre, por el que se establece la composición, funcionamiento y competencias del Consejo Superior de la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26699».remisiones : bienFormada «BOE-A-2025-26699» = true ∧ fallos «BOE-A-2025-26699» = [] := by
  decide +kernel

/-- Orden TMD/1538/2025, de 19 de diciembre, por la que se crea el distintivo honorífico al Mérito al Servicio Público en el Territorio, por la dedicación y excelencia en la Administración General del Estado en el Territorio. (Orden; texto consolidado actualizado el 29/01/2026) -/
def «BOE-A-2025-26967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden TMD/1538/2025, de 19 de diciembre, por la que se crea el distintivo honorífico al Mérito al Servicio Público en el Territorio, por la dedicación y excelencia en la Administración General del Estado en el Territorio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26967».remisiones : bienFormada «BOE-A-2025-26967» = true ∧ fallos «BOE-A-2025-26967» = [] := by
  decide +kernel

/-- Real Decreto 1186/2025, de 26 de diciembre, por el que se aprueba el Estatuto de la Oficina Española de Patentes y Marcas, O.A., y se modifica el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes, aprobado por el Real Decreto 316/2017, de 31 de marzo. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2025-27007» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨3, 1152000000, some 2, false⟩,
    ⟨4, 1152000000, some 2, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩]

/-- Real Decreto 1186/2025, de 26 de diciembre, por el que se aprueba el Estatuto de la Oficina Española de Patentes y Marcas, O.A., y se modifica el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes, aprobado por el Real Decreto 316/2017, de 31 de marzo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-27007».remisiones : bienFormada «BOE-A-2025-27007» = true ∧ fallos «BOE-A-2025-27007» = [] := by
  decide +kernel

/-- Real Decreto 1190/2025, de 26 de diciembre, por el que se regulan los procedimientos nacionales relativos a la inscripción, modificación y anulación de las indicaciones geográficas de productos artesanales e industriales de ámbito territorial supraautonómico en el Registro de la Unión, así como determinados aspectos relativos a las mismas de conformidad con la normativa de la Unión Europea. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2025-27011» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, some 1, false⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨57, 256000000, none, false⟩,
    ⟨0, 512000000, some 3, false⟩,
    ⟨49, 512000000, some 3, false⟩,
    ⟨58, 640000000, none, false⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨15, 768000000, some 3, true⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨59, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 2, false⟩,
    ⟨21, 1152000000, some 2, false⟩,
    ⟨23, 1152000000, some 2, false⟩,
    ⟨24, 1152000000, some 2, false⟩,
    ⟨33, 1152000000, some 1, false⟩,
    ⟨56, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨32, 1536000000, some 1, false⟩,
    ⟨60, 1536000000, none, false⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨36, 1792000000, some 2, false⟩,
    ⟨39, 1792000000, some 2, false⟩,
    ⟨51, 1792000000, none, false⟩,
    ⟨53, 1792000000, none, false⟩,
    ⟨31, 1920000000, none, false⟩,
    ⟨52, 1920000000, none, false⟩,
    ⟨54, 1920000000, none, false⟩,
    ⟨25, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨28, 2176000000, some 3, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨19, 2560000000, some 5, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨1, 2816000000, some 2, false⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨37, 2944000000, some 1, false⟩,
    ⟨38, 2944000000, some 2, false⟩,
    ⟨40, 2944000000, some 1, false⟩,
    ⟨41, 5760000000, some 2, false⟩,
    ⟨42, 5760000000, some 3, false⟩,
    ⟨43, 5760000000, none, false⟩,
    ⟨44, 5760000000, some 2, false⟩,
    ⟨45, 5760000000, some 3, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨47, 5760000000, some 2, false⟩,
    ⟨48, 5760000000, some 3, false⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨4, 6400000000, none, false⟩,
    ⟨50, 6400000000, none, false⟩,
    ⟨20, 6528000000, none, false⟩,
    ⟨5, 6784000000, none, false⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨35, 7552000000, none, false⟩,
    ⟨55, 8704000000, some 1, false⟩]

/-- Real Decreto 1190/2025, de 26 de diciembre, por el que se regulan los procedimientos nacionales relativos a la inscripción, modificación y anulación de las indicaciones geográficas de productos artesanales e industriales de ámbito territorial supraautonómico en el Registro de la Unión, así como determinados aspectos relativos a las mismas de conformidad con la normativa de la Unión Europea.

62 remisiones internas, 1 no resuelven:
* cita 55: Artículo 52 → «artículo 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-27011».remisiones : bienFormada «BOE-A-2025-27011» = true ∧ fallos «BOE-A-2025-27011» = [
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 8/2025, de 22 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica. (Circular; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2025-27018» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨47, 384000000, none, true⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨26, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨34, 896000000, none, false⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, true⟩,
    ⟨39, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨45, 1280000000, none, false⟩,
    ⟨46, 1280000000, none, false⟩,
    ⟨48, 1280000000, none, false⟩,
    ⟨49, 1280000000, none, false⟩,
    ⟨50, 1280000000, none, false⟩,
    ⟨60, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨63, 1408000000, some 1, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨31, 1536000000, none, false⟩,
    ⟨37, 1536000000, none, false⟩,
    ⟨51, 1536000000, none, false⟩,
    ⟨52, 1536000000, none, false⟩,
    ⟨53, 1536000000, none, false⟩,
    ⟨59, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨24, 2816000000, some 3, false⟩,
    ⟨25, 2816000000, some 4, false⟩,
    ⟨55, 2944000000, some 4, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨32, 3328000000, none, false⟩,
    ⟨42, 3328000000, none, false⟩,
    ⟨61, 3328000000, none, false⟩,
    ⟨62, 3328000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨33, 3456000000, none, false⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨58, 3712000000, none, false⟩,
    ⟨56, 297600000000, some 5, false⟩,
    ⟨57, 297600000000, some 5, false⟩]

/-- Circular 8/2025, de 22 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica.

64 remisiones internas, 3 no resuelven:
* cita 58: Disposición adicional séptima → «artículo 29» (implícita): `articuloNoExiste`
* cita 56: Disposición adicional sexta → «artículo 2325.5» (implícita): `articuloNoExiste`
* cita 57: Disposición adicional sexta → «artículo 2325.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-27018».remisiones : bienFormada «BOE-A-2025-27018» = true ∧ fallos «BOE-A-2025-27018» = [
      ⟨58, .articuloNoExiste⟩,
      ⟨56, .articuloNoExiste⟩,
      ⟨57, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden VAU/1560/2025, de 22 de diciembre, por la que se aprueba el modelo informativo para cada categoría y tipo de arrendamientos sujetos al artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2025-27116» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩]

/-- Orden VAU/1560/2025, de 22 de diciembre, por la que se aprueba el modelo informativo para cada categoría y tipo de arrendamientos sujetos al artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-27116».remisiones : bienFormada «BOE-A-2025-27116» = true ∧ fallos «BOE-A-2025-27116» = [] := by
  decide +kernel

/-- Orden TDF/149/2025, de 12 de febrero, por la que se establecen medidas para combatir las estafas de suplantación de identidad a través de llamadas telefónicas y mensajes de texto fraudulentos y para garantizar la identificación de la numeración utilizada para la prestación de servicios de atención al cliente y realización de llamadas comerciales no solicitadas. (Orden; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2025-2870» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨5, 896000000, some 1, true⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩]

/-- Orden TDF/149/2025, de 12 de febrero, por la que se establecen medidas para combatir las estafas de suplantación de identidad a través de llamadas telefónicas y mensajes de texto fraudulentos y para garantizar la identificación de la numeración utilizada para la prestación de servicios de atención al cliente y realización de llamadas comerciales no solicitadas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2870».remisiones : bienFormada «BOE-A-2025-2870» = true ∧ fallos «BOE-A-2025-2870» = [] := by
  decide +kernel

/-- Real Decreto 100/2025, de 18 de febrero, por el que se desarrollan la regulación del Fondo de Reserva de la Seguridad Social y los informes de evaluación de la Autoridad Independiente de Responsabilidad Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3188» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Real Decreto 100/2025, de 18 de febrero, por el que se desarrollan la regulación del Fondo de Reserva de la Seguridad Social y los informes de evaluación de la Autoridad Independiente de Responsabilidad Fiscal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3188».remisiones : bienFormada «BOE-A-2025-3188» = true ∧ fallos «BOE-A-2025-3188» = [] := by
  decide +kernel

/-- Real Decreto 101/2025, de 18 de febrero, por el que se establece el título de especialista en Laboratorio Clínico y se suprimen los títulos de especialista en Ciencias de la Salud en Análisis Clínicos y Bioquímica Clínica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 101/2025, de 18 de febrero, por el que se establece el título de especialista en Laboratorio Clínico y se suprimen los títulos de especialista en Ciencias de la Salud en Análisis Clínicos y Bioquímica Clínica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3189».remisiones : bienFormada «BOE-A-2025-3189» = true ∧ fallos «BOE-A-2025-3189» = [] := by
  decide +kernel

/-- Real Decreto 103/2025, de 18 de febrero, por el que se crea la Orden del Mérito a la Seguridad del Ministerio del Interior. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 103/2025, de 18 de febrero, por el que se crea la Orden del Mérito a la Seguridad del Ministerio del Interior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3191».remisiones : bienFormada «BOE-A-2025-3191» = true ∧ fallos «BOE-A-2025-3191» = [] := by
  decide +kernel

/-- Real Decreto 91/2025, de 11 de febrero, por el que se establece el mecanismo de gobernanza en materia de energía, cambio climático y calidad del aire. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3560» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩]

/-- Real Decreto 91/2025, de 11 de febrero, por el que se establece el mecanismo de gobernanza en materia de energía, cambio climático y calidad del aire.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3560».remisiones : bienFormada «BOE-A-2025-3560» = true ∧ fallos «BOE-A-2025-3560» = [] := by
  decide +kernel

/-- Orden PJC/173/2025, de 21 de febrero, por la que se aprueba la norma específica de peritación de daños en las producciones de planta ornamental cultivada en contenedor con ciclo de cultivo inferior al año en los cultivos de arbustos, aromáticas, medicinales y culinarias, planta de temporada, trepadoras y planta de interior amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PJC/173/2025, de 21 de febrero, por la que se aprueba la norma específica de peritación de daños en las producciones de planta ornamental cultivada en contenedor con ciclo de cultivo inferior al año en los cultivos de arbustos, aromáticas, medicinales y culinarias, planta de temporada, trepadoras y planta de interior amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3714».remisiones : bienFormada «BOE-A-2025-3714» = true ∧ fallos «BOE-A-2025-3714» = [] := by
  decide +kernel

/-- Orden PJC/178/2025, de 25 de febrero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2025. (Orden; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2025-3780» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨31, 256000000, some 1, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨39, 640000000, none, false⟩,
    ⟨18, 768000000, some 5, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨38, 1024000000, some 6, false⟩,
    ⟨40, 1024000000, some 3, false⟩,
    ⟨41, 1024000000, some 4, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨23, 1792000000, some 1, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨43, 2304000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨24, 4224000000, some 2, false⟩,
    ⟨26, 4224000000, none, false⟩,
    ⟨36, 4224000000, some 2, false⟩,
    ⟨37, 4224000000, some 2, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨34, 4992000000, none, false⟩,
    ⟨35, 4992000000, some 1, false⟩,
    ⟨33, 5120000000, none, false⟩,
    ⟨22, 5888000000, none, false⟩,
    ⟨12, 15360000000, none, false⟩,
    ⟨5, 15616000000, none, false⟩,
    ⟨6, 15616000000, none, false⟩,
    ⟨9, 39040000000, some 2, false⟩,
    ⟨10, 39040000000, some 2, false⟩,
    ⟨11, 39424000000, some 1, false⟩]

/-- Orden PJC/178/2025, de 25 de febrero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2025.

44 remisiones internas, 7 no resuelven:
* cita 33: Artículo 39 → «Artículo 40» (implícita): `articuloNoExiste`
* cita 12: Artículo 18 → «artículo 120» (implícita): `articuloNoExiste`
* cita 5: Artículo 15 → «artículo 122» (implícita): `articuloNoExiste`
* cita 6: Artículo 15 → «artículo 122» (implícita): `articuloNoExiste`
* cita 9: Artículo 18 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 10: Artículo 18 → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 11: Artículo 18 → «artículo 308.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-3780».remisiones : bienFormada «BOE-A-2025-3780» = true ∧ fallos «BOE-A-2025-3780» = [
      ⟨33, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 141/2025, de 25 de febrero, por el que se establecen los requisitos esenciales de aeronavegabilidad de las aeronaves ultraligeras motorizadas (ULM) y por el que se modifica tanto la Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados, como el propio reglamento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3781» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨30, 128000000, none, false⟩,
    ⟨45, 128000000, none, false⟩,
    ⟨47, 128000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨28, 1920000000, none, false⟩,
    ⟨52, 1920000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨37, 3072000000, none, false⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨1, 3200000000, some 6, false⟩,
    ⟨2, 3200000000, some 7, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨38, 3456000000, none, false⟩,
    ⟨41, 3456000000, none, false⟩,
    ⟨13, 3712000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨39, 3712000000, none, false⟩,
    ⟨36, 3968000000, none, false⟩,
    ⟨53, 3968000000, none, false⟩,
    ⟨54, 3968000000, none, false⟩,
    ⟨32, 4224000000, none, false⟩,
    ⟨33, 4224000000, none, false⟩,
    ⟨48, 4224000000, none, false⟩,
    ⟨49, 4224000000, some 2, false⟩,
    ⟨50, 4224000000, none, false⟩,
    ⟨51, 4224000000, some 2, false⟩,
    ⟨43, 4352000000, none, false⟩,
    ⟨44, 4352000000, none, false⟩,
    ⟨46, 4864000000, none, false⟩]

/-- Real Decreto 141/2025, de 25 de febrero, por el que se establecen los requisitos esenciales de aeronavegabilidad de las aeronaves ultraligeras motorizadas (ULM) y por el que se modifica tanto la Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados, como el propio reglamento.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3781».remisiones : bienFormada «BOE-A-2025-3781» = true ∧ fallos «BOE-A-2025-3781» = [] := by
  decide +kernel

/-- Orden TED/181/2025, de 13 de febrero, por la que se aprueban las Normas de Gestión Técnica del Sistema Gasista de competencia ministerial. (Orden; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2025-3873» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden TED/181/2025, de 13 de febrero, por la que se aprueban las Normas de Gestión Técnica del Sistema Gasista de competencia ministerial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3873».remisiones : bienFormada «BOE-A-2025-3873» = true ∧ fallos «BOE-A-2025-3873» = [] := by
  decide +kernel

/-- Real Decreto 163/2025, de 4 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2025-2026, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2025-4320» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨18, 512000000, some 1, false⟩,
    ⟨19, 512000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨20, 1024000000, some 1, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨0, 4224000000, some 2, false⟩]

/-- Real Decreto 163/2025, de 4 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2025-2026, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

21 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-4320».remisiones : bienFormada «BOE-A-2025-4320» = true ∧ fallos «BOE-A-2025-4320» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/209/2025, de 27 de febrero, por la que se regula la duración, el contenido y los requisitos de los cursos de conducción segura y eficiente cuya realización conlleve la recuperación o bonificación de puntos, así como los mecanismos de control y certificación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden INT/209/2025, de 27 de febrero, por la que se regula la duración, el contenido y los requisitos de los cursos de conducción segura y eficiente cuya realización conlleve la recuperación o bonificación de puntos, así como los mecanismos de control y certificación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4407».remisiones : bienFormada «BOE-A-2025-4407» = true ∧ fallos «BOE-A-2025-4407» = [] := by
  decide +kernel

/-- Orden INT/210/2025, de 27 de febrero, por la que se regula la formación para el acceso progresivo al permiso de conducción de la clase A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4408» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Orden INT/210/2025, de 27 de febrero, por la que se regula la formación para el acceso progresivo al permiso de conducción de la clase A.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4408».remisiones : bienFormada «BOE-A-2025-4408» = true ∧ fallos «BOE-A-2025-4408» = [] := by
  decide +kernel

/-- Real Decreto 104/2025, de 18 de febrero, por el que se crea la especialidad de Trikitixa en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4409» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 104/2025, de 18 de febrero, por el que se crea la especialidad de Trikitixa en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4409».remisiones : bienFormada «BOE-A-2025-4409» = true ∧ fallos «BOE-A-2025-4409» = [] := by
  decide +kernel

/-- Real Decreto 188/2025, de 11 de marzo, por el que se regulan las subvenciones y ayudas en el ámbito de la cooperación para el desarrollo sostenible y la solidaridad global. (Real Decreto; texto consolidado actualizado el 05/05/2026) -/
def «BOE-A-2025-4821» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩]
  citas := [
    ⟨42, 128000000, none, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨21, 256000000, some 1, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨45, 768000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨36, 1664000000, some 2, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨41, 2304000000, none, true⟩,
    ⟨33, 2688000000, some 5, false⟩,
    ⟨38, 2688000000, some 5, true⟩,
    ⟨24, 3840000000, none, true⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨22, 4224000000, some 1, false⟩,
    ⟨47, 4224000000, some 1, false⟩,
    ⟨2, 4352000000, some 1, false⟩,
    ⟨3, 4352000000, some 2, false⟩,
    ⟨7, 4352000000, some 1, false⟩,
    ⟨8, 4352000000, some 2, false⟩,
    ⟨9, 4352000000, some 1, false⟩,
    ⟨11, 4352000000, some 1, false⟩,
    ⟨12, 4352000000, some 2, false⟩,
    ⟨15, 4352000000, some 1, false⟩,
    ⟨16, 4352000000, some 1, false⟩,
    ⟨17, 4352000000, some 1, false⟩,
    ⟨23, 4352000000, some 3, false⟩,
    ⟨25, 4352000000, some 1, true⟩,
    ⟨26, 4352000000, some 2, true⟩,
    ⟨27, 4352000000, some 1, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, some 1, false⟩,
    ⟨30, 4352000000, some 2, false⟩,
    ⟨31, 4352000000, some 1, false⟩,
    ⟨32, 4352000000, some 2, false⟩,
    ⟨34, 4352000000, some 1, false⟩,
    ⟨35, 4352000000, some 1, false⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨19, 4608000000, some 3, false⟩,
    ⟨39, 5888000000, some 3, false⟩,
    ⟨40, 5888000000, some 3, false⟩,
    ⟨37, 6144000000, none, false⟩,
    ⟨14, 6272000000, none, false⟩]

/-- Real Decreto 188/2025, de 11 de marzo, por el que se regulan las subvenciones y ayudas en el ámbito de la cooperación para el desarrollo sostenible y la solidaridad global.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4821».remisiones : bienFormada «BOE-A-2025-4821» = true ∧ fallos «BOE-A-2025-4821» = [] := by
  decide +kernel

/-- Resolución de 5 de marzo de 2025, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior. (Resolución; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2025-4823» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 4, true⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨2, 1280000000, some 1, true⟩,
    ⟨22, 1536000000, some 1, true⟩,
    ⟨3, 1792000000, some 1, true⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨5, 3840000000, some 2, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 3840000000, some 2, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 3840000000, some 2, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3840000000, some 2, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨13, 3840000000, some 4, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨15, 3840000000, some 4, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, some 4, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨19, 3840000000, some 4, false⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨21, 3840000000, some 5, false⟩,
    ⟨24, 5888000000, none, true⟩,
    ⟨25, 6400000000, none, true⟩,
    ⟨26, 6400000000, some 4, true⟩,
    ⟨28, 7040000000, none, false⟩]

/-- Resolución de 5 de marzo de 2025, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4823».remisiones : bienFormada «BOE-A-2025-4823» = true ∧ fallos «BOE-A-2025-4823» = [] := by
  decide +kernel

/-- Orden HAC/242/2025, de 13 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2024, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se desarrolla la disposición final décima sexta de la Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-5049» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨9, 896000000, some 2, false⟩,
    ⟨13, 896000000, some 2, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨20, 1024000000, some 1, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨15, 1152000000, some 1, false⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨10, 1536000000, some 2, false⟩,
    ⟨17, 1536000000, some 2, false⟩,
    ⟨5, 1664000000, some 3, false⟩,
    ⟨6, 1664000000, some 3, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAC/242/2025, de 13 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2024, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se desarrolla la disposición final décima sexta de la Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias.

24 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-5049».remisiones : bienFormada «BOE-A-2025-5049» = true ∧ fallos «BOE-A-2025-5049» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 205/2025, de 18 de marzo, por el que se establecen los criterios para la determinación de los gravámenes, de sus exenciones y reducciones, y su aplicación a los vehículos por la utilización de determinadas infraestructuras integradas en la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2025-5409» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩,
    ⟨32, 512000000, some 1, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨33, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨21, 1152000000, none, true⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨34, 1152000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨35, 1280000000, none, false⟩]

/-- Real Decreto 205/2025, de 18 de marzo, por el que se establecen los criterios para la determinación de los gravámenes, de sus exenciones y reducciones, y su aplicación a los vehículos por la utilización de determinadas infraestructuras integradas en la Red de Carreteras del Estado.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-5409».remisiones : bienFormada «BOE-A-2025-5409» = true ∧ fallos «BOE-A-2025-5409» = [] := by
  decide +kernel

/-- Real Decreto 10/2025, de 14 de enero, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2025 (CNAE-2025). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-587» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 10/2025, de 14 de enero, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2025 (CNAE-2025).

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-587».remisiones : bienFormada «BOE-A-2025-587» = true ∧ fallos «BOE-A-2025-587» = [] := by
  decide +kernel

/-- Real Decreto 250/2025, de 25 de marzo, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinadas medidas de impulso de la evolución tecnológica de la televisión digital terrestre. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2025-6004» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, some 3, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 4, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩]

/-- Real Decreto 250/2025, de 25 de marzo, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinadas medidas de impulso de la evolución tecnológica de la televisión digital terrestre.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-6004».remisiones : bienFormada «BOE-A-2025-6004» = true ∧ fallos «BOE-A-2025-6004» = [] := by
  decide +kernel

/-- Orden TES/293/2025, de 20 de marzo, por la que se desarrolla el artículo 33 del Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo, en relación con las deudas de importe mínimo recaudable. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6098» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨0, 4224000000, some 3, false⟩,
    ⟨1, 4224000000, some 3, false⟩]

/-- Orden TES/293/2025, de 20 de marzo, por la que se desarrolla el artículo 33 del Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo, en relación con las deudas de importe mínimo recaudable.

4 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 33.3» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 33.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-6098».remisiones : bienFormada «BOE-A-2025-6098» = true ∧ fallos «BOE-A-2025-6098» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2025, de 1 de abril, de prevención de las pérdidas y el desperdicio alimentario. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6597» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨12, 2176000000, some 1, true⟩,
    ⟨13, 7808000000, some 1, false⟩,
    ⟨14, 11648000000, none, false⟩]

/-- Ley 1/2025, de 1 de abril, de prevención de las pérdidas y el desperdicio alimentario.

16 remisiones internas, 2 no resuelven (norma modificadora):
* cita 13: Disposición adicional octava → «artículo 61.1» (implícita): `articuloNoExiste`
* cita 14: Disposición final decimoséptima → «artículo 91» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-6597».remisiones : bienFormada «BOE-A-2025-6597» = true ∧ fallos «BOE-A-2025-6597» = [
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 252/2025, de 1 de abril, por el que se aprueba el Reglamento del Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6598» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 512000000, some 1, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨0, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 3, true⟩,
    ⟨12, 1152000000, some 2, true⟩,
    ⟨3, 1280000000, some 1, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨1, 1792000000, some 1, false⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨5, 2176000000, some 3, false⟩,
    ⟨31, 2304000000, none, true⟩,
    ⟨32, 2304000000, some 1, true⟩,
    ⟨33, 2304000000, some 1, false⟩,
    ⟨34, 2304000000, some 1, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨21, 3584000000, none, false⟩,
    ⟨22, 3584000000, some 2, false⟩,
    ⟨25, 3584000000, none, false⟩,
    ⟨27, 3584000000, some 2, false⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨24, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨28, 3840000000, some 2, false⟩,
    ⟨29, 3840000000, some 3, false⟩,
    ⟨35, 4096000000, none, false⟩]

/-- Real Decreto 252/2025, de 1 de abril, por el que se aprueba el Reglamento del Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud.

36 remisiones internas, 1 no resuelven:
* cita 5: Artículo 9 → «artículo 17.3.a)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2025-6598».remisiones : bienFormada «BOE-A-2025-6598» = true ∧ fallos «BOE-A-2025-6598» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 255/2025, de 1 de abril, por el que se regula el Documento Nacional de Identidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6601» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1], false, true⟩]
  citas := [
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨0, 1152000000, some 1, false⟩]

/-- Real Decreto 255/2025, de 1 de abril, por el que se regula el Documento Nacional de Identidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-6601».remisiones : bienFormada «BOE-A-2025-6601» = true ∧ fallos «BOE-A-2025-6601» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2025, de 8 de abril, de medidas urgentes de respuesta a la amenaza arancelaria y de relanzamiento comercial. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7093» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto-ley 4/2025, de 8 de abril, de medidas urgentes de respuesta a la amenaza arancelaria y de relanzamiento comercial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7093».remisiones : bienFormada «BOE-A-2025-7093» = true ∧ fallos «BOE-A-2025-7093» = [] := by
  decide +kernel

/-- Real Decreto 265/2025, de 8 de abril, por el que se regula el Consejo de la Memoria Democrática y el Registro Estatal de Entidades de Memoria Democrática. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2025-7097» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 1792000000, some 2, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 2816000000, some 2, false⟩]

/-- Real Decreto 265/2025, de 8 de abril, por el que se regula el Consejo de la Memoria Democrática y el Registro Estatal de Entidades de Memoria Democrática.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7097».remisiones : bienFormada «BOE-A-2025-7097» = true ∧ fallos «BOE-A-2025-7097» = [] := by
  decide +kernel

/-- Real Decreto 164/2025, de 4 de marzo, por el que se aprueba el Reglamento de seguridad contra incendios en los establecimientos industriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7190» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨30, 640000000, some 3, false⟩,
    ⟨33, 640000000, some 3, false⟩,
    ⟨34, 640000000, some 1, false⟩,
    ⟨37, 640000000, some 1, false⟩,
    ⟨38, 640000000, some 3, false⟩,
    ⟨11, 768000000, some 1, false⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨23, 768000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨22, 1152000000, some 4, false⟩,
    ⟨28, 1152000000, some 4, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨26, 1280000000, some 3, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨29, 1280000000, some 3, false⟩,
    ⟨31, 1280000000, some 4, false⟩,
    ⟨32, 1280000000, some 3, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 1, false⟩,
    ⟨2, 1536000000, some 2, false⟩,
    ⟨3, 1536000000, some 3, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨21, 1536000000, some 4, false⟩,
    ⟨41, 1536000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨40, 1792000000, none, false⟩]

/-- Real Decreto 164/2025, de 4 de marzo, por el que se aprueba el Reglamento de seguridad contra incendios en los establecimientos industriales.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7190».remisiones : bienFormada «BOE-A-2025-7190» = true ∧ fallos «BOE-A-2025-7190» = [] := by
  decide +kernel

/-- Real Decreto 214/2025, de 18 de marzo, por el que se crea el registro de huella de carbono, compensación y proyectos de absorción de dióxido de carbono y por el que se establece la obligación del cálculo de la huella de carbono y de la elaboración y publicación de planes de reducción de emisiones de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7439» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 128000000, some 3, false⟩,
    ⟨39, 128000000, some 3, false⟩,
    ⟨52, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨40, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨50, 256000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨16, 384000000, some 2, false⟩,
    ⟨20, 384000000, some 1, false⟩,
    ⟨44, 384000000, some 1, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨51, 384000000, some 2, true⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨48, 640000000, some 5, false⟩,
    ⟨2, 768000000, some 4, false⟩,
    ⟨3, 768000000, some 5, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨30, 768000000, some 4, false⟩,
    ⟨31, 768000000, some 6, false⟩,
    ⟨32, 768000000, some 6, false⟩,
    ⟨8, 896000000, some 6, false⟩,
    ⟨10, 896000000, some 6, false⟩,
    ⟨19, 896000000, some 3, false⟩,
    ⟨25, 896000000, some 7, false⟩,
    ⟨33, 896000000, some 4, false⟩,
    ⟨34, 896000000, some 2, false⟩,
    ⟨35, 896000000, some 8, false⟩,
    ⟨36, 896000000, some 4, false⟩,
    ⟨37, 896000000, some 4, false⟩,
    ⟨38, 896000000, some 6, false⟩,
    ⟨53, 896000000, some 4, false⟩,
    ⟨23, 1024000000, some 4, false⟩,
    ⟨17, 1152000000, some 4, false⟩,
    ⟨21, 1152000000, some 4, false⟩,
    ⟨22, 1152000000, some 6, false⟩,
    ⟨24, 1152000000, some 6, false⟩,
    ⟨26, 1152000000, some 6, false⟩,
    ⟨47, 1408000000, some 1, false⟩,
    ⟨49, 1408000000, some 2, false⟩,
    ⟨46, 1536000000, some 3, false⟩]

/-- Real Decreto 214/2025, de 18 de marzo, por el que se crea el registro de huella de carbono, compensación y proyectos de absorción de dióxido de carbono y por el que se establece la obligación del cálculo de la huella de carbono y de la elaboración y publicación de planes de reducción de emisiones de gases de efecto invernadero.

54 remisiones internas, 1 no resuelven:
* cita 46: Artículo 11 → «artículo 12.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2025-7439».remisiones : bienFormada «BOE-A-2025-7439» = true ∧ fallos «BOE-A-2025-7439» = [
      ⟨46, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2025-76» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨1, 2304000000, some 5, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨9, 56192000128, none, false⟩]

/-- Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

15 remisiones internas, 1 no resuelven (norma modificadora):
* cita 9: Disposición transitoria decimotercera → «artículo 439 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-76».remisiones : bienFormada «BOE-A-2025-76» = true ∧ fallos «BOE-A-2025-76» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 315/2025, de 15 de abril, por el que se establecen normas de desarrollo de la Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición, para el fomento de una alimentación saludable y sostenible en centros educativos. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2025-7659» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩,
    ⟨1152000128, [1, 2], false, true⟩,
    ⟨1152000192, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨5, 640000000, some 1, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩,
    ⟨3, 1152000000, some 2, false⟩,
    ⟨4, 1152000000, some 3, false⟩]

/-- Real Decreto 315/2025, de 15 de abril, por el que se establecen normas de desarrollo de la Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición, para el fomento de una alimentación saludable y sostenible en centros educativos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7659».remisiones : bienFormada «BOE-A-2025-7659» = true ∧ fallos «BOE-A-2025-7659» = [] := by
  decide +kernel

/-- Circular 2/2025, de 9 de abril, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones de acceso y asignación de capacidad en el sistema de gas natural. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7661» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨27, 640000000, none, true⟩,
    ⟨16, 1152000000, none, true⟩,
    ⟨20, 1152000000, none, true⟩,
    ⟨24, 1152000000, none, true⟩,
    ⟨13, 1280000000, some 3, true⟩,
    ⟨17, 1280000000, none, true⟩,
    ⟨21, 1280000000, none, true⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨9, 1408000000, some 6, true⟩,
    ⟨10, 1408000000, some 2, true⟩,
    ⟨14, 1792000000, some 4, true⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨49, 1792000000, some 4, false⟩,
    ⟨50, 1792000000, some 5, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨12, 2176000000, some 1, true⟩,
    ⟨7, 2304000000, some 3, false⟩,
    ⟨8, 2560000000, some 2, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨32, 2944000000, none, true⟩,
    ⟨31, 3584000000, some 3, true⟩,
    ⟨6, 4096000000, none, true⟩,
    ⟨11, 4096000000, none, true⟩,
    ⟨35, 4608000000, none, true⟩,
    ⟨45, 4608000000, none, true⟩,
    ⟨47, 4608000000, none, false⟩,
    ⟨23, 4864000000, some 2, true⟩,
    ⟨36, 4864000000, some 2, false⟩,
    ⟨37, 4864000000, some 2, true⟩,
    ⟨40, 4864000000, some 2, false⟩,
    ⟨46, 4864000000, none, true⟩,
    ⟨48, 4864000000, none, false⟩,
    ⟨3, 4992000000, none, true⟩,
    ⟨4, 4992000000, none, true⟩,
    ⟨15, 5248000000, some 3, true⟩,
    ⟨18, 5760000000, none, true⟩,
    ⟨29, 6400000000, some 2, true⟩,
    ⟨43, 6400000000, none, false⟩,
    ⟨44, 6400000000, some 3, false⟩,
    ⟨19, 6656000000, some 10, false⟩,
    ⟨22, 6656000000, some 10, false⟩,
    ⟨38, 6912000000, some 10, true⟩,
    ⟨41, 6912000000, some 10, false⟩,
    ⟨28, 7168000000, some 2, false⟩,
    ⟨39, 7168000000, some 1, true⟩,
    ⟨42, 7168000000, some 1, false⟩]

/-- Circular 2/2025, de 9 de abril, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones de acceso y asignación de capacidad en el sistema de gas natural.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7661».remisiones : bienFormada «BOE-A-2025-7661» = true ∧ fallos «BOE-A-2025-7661» = [] := by
  decide +kernel

/-- Real Decreto 345/2025, de 22 de abril, por el que se desarrolla el régimen jurídico de la Empresa de Transformación Agraria, SA, S.M.E., M.P. (TRAGSA) y de su filial Tecnologías y Servicios Agrarios, SA, S.M.E., M.P. (TRAGSATEC). (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2025-8159» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 384000000, some 2, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨9, 640000000, some 5, false⟩,
    ⟨11, 640000000, some 1, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨18, 3200000000, none, false⟩,
    ⟨0, 4096000000, some 2, false⟩]

/-- Real Decreto 345/2025, de 22 de abril, por el que se desarrolla el régimen jurídico de la Empresa de Transformación Agraria, SA, S.M.E., M.P. (TRAGSA) y de su filial Tecnologías y Servicios Agrarios, SA, S.M.E., M.P. (TRAGSATEC).

19 remisiones internas, 2 no resuelven:
* cita 18: Disposición adicional segunda → «artículo 25» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 32.2.d)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-8159».remisiones : bienFormada «BOE-A-2025-8159» = true ∧ fallos «BOE-A-2025-8159» = [
      ⟨18, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 346/2025, de 22 de abril, por el que se establecen las bases de desarrollo de la normativa de la Unión Europea de sanidad animal, en lo relativo a las obligaciones de vigilancia del titular de la explotación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-8160» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 768000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Real Decreto 346/2025, de 22 de abril, por el que se establecen las bases de desarrollo de la normativa de la Unión Europea de sanidad animal, en lo relativo a las obligaciones de vigilancia del titular de la explotación.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-8160».remisiones : bienFormada «BOE-A-2025-8160» = true ∧ fallos «BOE-A-2025-8160» = [] := by
  decide +kernel

/-- Real Decreto 267/2025, de 8 de abril, por el que se modifica la denominación de la Real Academia Nacional de Farmacia y se aprueban sus Estatutos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-8649» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := []

/-- Real Decreto 267/2025, de 8 de abril, por el que se modifica la denominación de la Real Academia Nacional de Farmacia y se aprueban sus Estatutos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-8649».remisiones : bienFormada «BOE-A-2025-8649» = true ∧ fallos «BOE-A-2025-8649» = [] := by
  decide +kernel

/-- Real Decreto 352/2025, de 30 de abril, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de la Arquitectura Técnica y de su Consejo General. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9151» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩]

/-- Real Decreto 352/2025, de 30 de abril, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de la Arquitectura Técnica y de su Consejo General.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9151».remisiones : bienFormada «BOE-A-2025-9151» = true ∧ fallos «BOE-A-2025-9151» = [] := by
  decide +kernel

/-- Real Decreto 391/2025, de 13 de mayo, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de radioterapia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9388» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨13, 256000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨11, 896000000, some 1, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩]

/-- Real Decreto 391/2025, de 13 de mayo, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de radioterapia.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9388».remisiones : bienFormada «BOE-A-2025-9388» = true ∧ fallos «BOE-A-2025-9388» = [] := by
  decide +kernel

/-- Real Decreto 351/2025, de 30 de abril, por el que se aprueba la norma de calidad de los aceites vegetales comestibles. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2025-9738» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨5, 896000000, none, false⟩]

/-- Real Decreto 351/2025, de 30 de abril, por el que se aprueba la norma de calidad de los aceites vegetales comestibles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9738».remisiones : bienFormada «BOE-A-2025-9738» = true ∧ fallos «BOE-A-2025-9738» = [] := by
  decide +kernel

/-- Real Decreto 396/2025, de 20 de mayo, por el que se regula el pasaporte de servicio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9963» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩]

/-- Real Decreto 396/2025, de 20 de mayo, por el que se regula el pasaporte de servicio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9963».remisiones : bienFormada «BOE-A-2025-9963» = true ∧ fallos «BOE-A-2025-9963» = [] := by
  decide +kernel

/-- Orden DCA/448/2026, de 5 de mayo, por la que se regula el Sistema de Información Estatal de Servicios Sociales. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2026-10043» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DCA/448/2026, de 5 de mayo, por la que se regula el Sistema de Información Estatal de Servicios Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10043».remisiones : bienFormada «BOE-A-2026-10043» = true ∧ fallos «BOE-A-2026-10043» = [] := by
  decide +kernel

/-- Orden HAC/459/2026, de 22 de abril, de declaración de suministros y servicios de contratación centralizada y por la que se determina el procedimiento de su contratación. (Orden; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-10307» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 1664000000, some 2, true⟩]

/-- Orden HAC/459/2026, de 22 de abril, de declaración de suministros y servicios de contratación centralizada y por la que se determina el procedimiento de su contratación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10307».remisiones : bienFormada «BOE-A-2026-10307» = true ∧ fallos «BOE-A-2026-10307» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2026, de 12 de mayo, por el que se modifica la aportación de los usuarios y sus beneficiarios en la prestación farmacéutica ambulatoria. (Real Decreto-ley; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-2026-10324» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2026, de 12 de mayo, por el que se modifica la aportación de los usuarios y sus beneficiarios en la prestación farmacéutica ambulatoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-10324».remisiones : bienFormada «BOE-A-2026-10324» = true ∧ fallos «BOE-A-2026-10324» = [] := by
  decide +kernel

/-- Real Decreto 397/2026, de 20 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Mutualidad General Judicial, y por el que se modifica el Reglamento del Mutualismo Judicial, aprobado por el Real Decreto 1026/2011, de 15 de julio. (Real Decreto; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2026-10882» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, some 9, true⟩,
    ⟨2, 1408000000, some 4, true⟩,
    ⟨0, 1920000000, some 1, true⟩,
    ⟨3, 2688000000, none, true⟩]

/-- Real Decreto 397/2026, de 20 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Mutualidad General Judicial, y por el que se modifica el Reglamento del Mutualismo Judicial, aprobado por el Real Decreto 1026/2011, de 15 de julio.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 11.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-10882».remisiones : bienFormada «BOE-A-2026-10882» = true ∧ fallos «BOE-A-2026-10882» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 401/2026, de 20 de mayo, por el que se establecen las normas reguladoras del Bono Cultural Joven. (Real Decreto; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2026-10885» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 896000000, some 8, false⟩,
    ⟨12, 896000000, some 8, false⟩,
    ⟨15, 896000000, some 2, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨11, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨13, 7808000000, some 2, false⟩]

/-- Real Decreto 401/2026, de 20 de mayo, por el que se establecen las normas reguladoras del Bono Cultural Joven.

16 remisiones internas, 1 no resuelven:
* cita 13: Artículo 13 → «artículo 61.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-10885».remisiones : bienFormada «BOE-A-2026-10885» = true ∧ fallos «BOE-A-2026-10885» = [
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 402/2026, de 20 de mayo, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-10886» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨4, 2048000000, some 1, false⟩,
    ⟨5, 2048000000, some 1, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨7, 2432000000, some 1, false⟩,
    ⟨1, 3072000000, none, false⟩]

/-- Real Decreto 402/2026, de 20 de mayo, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10886».remisiones : bienFormada «BOE-A-2026-10886» = true ∧ fallos «BOE-A-2026-10886» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2026, de 26 de mayo, por el que se declaran diversas iniciativas y programas como acontecimientos de excepcional interés público. (Real Decreto-ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2026-11397» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2026, de 26 de mayo, por el que se declaran diversas iniciativas y programas como acontecimientos de excepcional interés público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-11397».remisiones : bienFormada «BOE-A-2026-11397» = true ∧ fallos «BOE-A-2026-11397» = [] := by
  decide +kernel

/-- Real Decreto 416/2026, de 27 de mayo, por el que se regula el régimen jurídico de la jubilación flexible y otros aspectos comunes a las modalidades de compatibilidad de la pensión contributiva de jubilación con el trabajo, y se modifica el régimen de la jubilación demorada. (Real Decreto; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-2026-11474» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 416/2026, de 27 de mayo, por el que se regula el régimen jurídico de la jubilación flexible y otros aspectos comunes a las modalidades de compatibilidad de la pensión contributiva de jubilación con el trabajo, y se modifica el régimen de la jubilación demorada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11474».remisiones : bienFormada «BOE-A-2026-11474» = true ∧ fallos «BOE-A-2026-11474» = [] := by
  decide +kernel

/-- Real Decreto 414/2026, de 27 de mayo, por el que se establecen las características de la formación sobre competencias para el desempeño de la función directiva prevista en el artículo 135 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2026-11584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 414/2026, de 27 de mayo, por el que se establecen las características de la formación sobre competencias para el desempeño de la función directiva prevista en el artículo 135 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11584».remisiones : bienFormada «BOE-A-2026-11584» = true ∧ fallos «BOE-A-2026-11584» = [] := by
  decide +kernel

/-- Real Decreto 415/2026, de 27 de mayo, por el que se regula la evaluación de tecnologías sanitarias. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2026-11587» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨39, 512000000, some 5, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨20, 896000000, none, true⟩,
    ⟨25, 896000000, none, true⟩,
    ⟨5, 1024000000, some 2, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨21, 1536000000, none, true⟩,
    ⟨26, 1536000000, none, true⟩,
    ⟨27, 1792000000, none, true⟩,
    ⟨33, 1792000000, none, true⟩,
    ⟨34, 1792000000, none, false⟩,
    ⟨36, 1792000000, none, true⟩,
    ⟨37, 1792000000, some 3, true⟩,
    ⟨28, 2048000000, none, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨17, 2432000000, none, true⟩,
    ⟨29, 2432000000, none, true⟩,
    ⟨4, 2816000000, some 2, true⟩,
    ⟨6, 2816000000, none, true⟩,
    ⟨14, 2816000000, none, true⟩,
    ⟨18, 2816000000, none, true⟩,
    ⟨19, 2816000000, some 2, true⟩,
    ⟨32, 2816000000, some 2, true⟩,
    ⟨35, 2816000000, none, true⟩,
    ⟨43, 2816000000, none, true⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨22, 3072000000, none, true⟩,
    ⟨40, 3072000000, none, true⟩,
    ⟨1, 3200000000, none, true⟩,
    ⟨23, 3200000000, none, true⟩,
    ⟨41, 3200000000, none, true⟩,
    ⟨2, 3328000000, none, true⟩,
    ⟨24, 3328000000, none, true⟩,
    ⟨31, 3328000000, none, true⟩,
    ⟨38, 3328000000, none, true⟩,
    ⟨42, 3328000000, none, true⟩]

/-- Real Decreto 415/2026, de 27 de mayo, por el que se regula la evaluación de tecnologías sanitarias.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11587».remisiones : bienFormada «BOE-A-2026-11587» = true ∧ fallos «BOE-A-2026-11587» = [] := by
  decide +kernel

/-- Orden TRM/535/2026, de 18 de mayo, por la que se establecen disposiciones relativas a la autorización de material rodante auxiliar ferroviario. (Orden; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-2026-11627» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TRM/535/2026, de 18 de mayo, por la que se establecen disposiciones relativas a la autorización de material rodante auxiliar ferroviario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11627».remisiones : bienFormada «BOE-A-2026-11627» = true ∧ fallos «BOE-A-2026-11627» = [] := by
  decide +kernel

/-- Orden TES/539/2026, de 25 de mayo, por la que se regula la legalización en formato electrónico de libros en el ámbito del Registro de Sociedades Cooperativas. (Orden; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2026-11699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 640000000, some 3, true⟩]

/-- Orden TES/539/2026, de 25 de mayo, por la que se regula la legalización en formato electrónico de libros en el ámbito del Registro de Sociedades Cooperativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11699».remisiones : bienFormada «BOE-A-2026-11699» = true ∧ fallos «BOE-A-2026-11699» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2026, de 2 de junio, por el que se adoptan medidas relativas a los recursos de los sistemas de financiación territorial. (Real Decreto-ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-11848» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 13/2026, de 2 de junio, por el que se adoptan medidas relativas a los recursos de los sistemas de financiación territorial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-11848».remisiones : bienFormada «BOE-A-2026-11848» = true ∧ fallos «BOE-A-2026-11848» = [] := by
  decide +kernel

/-- Real Decreto 450/2026, de 3 de junio, por el que se establece el marco para la implantación de los sistemas inteligentes de transporte (SIT) en el sector del transporte por carretera y para las interfaces con otros modos de transporte, y por el que se modifica el Reglamento General de Circulación, aprobado por el Real Decreto 1428/2003, de 21 de noviembre. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12035» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 1024000000, some 2, false⟩]

/-- Real Decreto 450/2026, de 3 de junio, por el que se establece el marco para la implantación de los sistemas inteligentes de transporte (SIT) en el sector del transporte por carretera y para las interfaces con otros modos de transporte, y por el que se modifica el Reglamento General de Circulación, aprobado por el Real Decreto 1428/2003, de 21 de noviembre.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12035».remisiones : bienFormada «BOE-A-2026-12035» = true ∧ fallos «BOE-A-2026-12035» = [] := by
  decide +kernel

/-- Real Decreto 451/2026, de 3 de junio, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12036» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨4, 1792000000, none, true⟩,
    ⟨0, 2176000000, none, true⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2560000000, some 1, false⟩,
    ⟨1, 10752000000, some 1, false⟩]

/-- Real Decreto 451/2026, de 3 de junio, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 1 → «artículos 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-12036».remisiones : bienFormada «BOE-A-2026-12036» = true ∧ fallos «BOE-A-2026-12036» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/557/2026, de 3 de junio, por la que se dictan las normas para la elaboración de los Presupuestos Generales del Estado para 2027. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2026-12037» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨17, 128000000, none, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 2, true⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨14, 256000000, some 2, false⟩,
    ⟨16, 256000000, some 2, true⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨18, 896000000, none, true⟩]

/-- Orden HAC/557/2026, de 3 de junio, por la que se dictan las normas para la elaboración de los Presupuestos Generales del Estado para 2027.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12037».remisiones : bienFormada «BOE-A-2026-12037» = true ∧ fallos «BOE-A-2026-12037» = [] := by
  decide +kernel

/-- Real Decreto 452/2026, de 3 de junio, por el que se establece la ordenación de las Enseñanzas Profesionales de Artes Plásticas y Diseño. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2026-12038» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 640000000, some 8, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨29, 1536000000, some 5, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨23, 1792000000, some 4, false⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨15, 2432000000, some 2, false⟩,
    ⟨17, 2432000000, some 4, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨11, 2688000000, some 2, false⟩,
    ⟨12, 2688000000, some 3, false⟩,
    ⟨13, 2688000000, some 4, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨20, 2688000000, some 3, false⟩,
    ⟨21, 2688000000, some 4, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨31, 3968000000, some 5, false⟩,
    ⟨32, 3968000000, none, false⟩,
    ⟨26, 4096000000, some 6, false⟩,
    ⟨2, 4352000000, some 1, false⟩,
    ⟨3, 4352000000, some 1, false⟩,
    ⟨4, 4352000000, some 1, false⟩,
    ⟨25, 4352000000, some 8, false⟩,
    ⟨30, 4864000000, some 3, false⟩,
    ⟨6, 4992000000, none, true⟩,
    ⟨28, 4992000000, none, false⟩]

/-- Real Decreto 452/2026, de 3 de junio, por el que se establece la ordenación de las Enseñanzas Profesionales de Artes Plásticas y Diseño.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12038».remisiones : bienFormada «BOE-A-2026-12038» = true ∧ fallos «BOE-A-2026-12038» = [] := by
  decide +kernel

/-- Orden TES/567/2026, de 27 de mayo, por la que se establecen las bases reguladoras de la concesión de subvenciones a proyectos de economía social y de responsabilidad social de las empresas y para sufragar parcialmente los gastos de funcionamiento de las entidades asociativas y representativas de la economía social de ámbito estatal. (Orden; texto consolidado actualizado el 11/06/2026) -/
def «BOE-A-2026-12275» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨17, 512000000, some 1, false⟩,
    ⟨24, 512000000, some 1, false⟩,
    ⟨25, 512000000, some 1, false⟩,
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨13, 768000000, some 2, false⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨15, 768000000, some 2, false⟩,
    ⟨23, 768000000, some 2, false⟩,
    ⟨26, 768000000, some 2, false⟩,
    ⟨27, 768000000, some 2, false⟩,
    ⟨28, 768000000, some 2, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨22, 1024000000, some 3, true⟩,
    ⟨18, 1152000000, some 1, false⟩,
    ⟨21, 1536000000, none, true⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨33, 1664000000, none, true⟩,
    ⟨32, 1792000000, none, false⟩,
    ⟨11, 2048000000, some 2, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨31, 2944000000, none, false⟩]

/-- Orden TES/567/2026, de 27 de mayo, por la que se establecen las bases reguladoras de la concesión de subvenciones a proyectos de economía social y de responsabilidad social de las empresas y para sufragar parcialmente los gastos de funcionamiento de las entidades asociativas y representativas de la economía social de ámbito estatal.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12275».remisiones : bienFormada «BOE-A-2026-12275» = true ∧ fallos «BOE-A-2026-12275» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2026, de 9 de junio, de medidas de promoción del uso del transporte público colectivo por parte de la juventud para los viajes realizados en el periodo estival de 2026. (Real Decreto-ley; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12516» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩]

/-- Real Decreto-ley 14/2026, de 9 de junio, de medidas de promoción del uso del transporte público colectivo por parte de la juventud para los viajes realizados en el periodo estival de 2026.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12516».remisiones : bienFormada «BOE-A-2026-12516» = true ∧ fallos «BOE-A-2026-12516» = [] := by
  decide +kernel

/-- Orden HAC/580/2026, de 9 de junio, por la que se regula el procedimiento de reintegro de los fondos recibidos con cargo al Mecanismo de Recuperación y Resiliencia. (Orden; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden HAC/580/2026, de 9 de junio, por la que se regula el procedimiento de reintegro de los fondos recibidos con cargo al Mecanismo de Recuperación y Resiliencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12520».remisiones : bienFormada «BOE-A-2026-12520» = true ∧ fallos «BOE-A-2026-12520» = [] := by
  decide +kernel

/-- Real Decreto 465/2026, de 10 de junio, por el que se aprueba el Estatuto de la Gerencia de Infraestructuras y Equipamientos de Cultura, O.A. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12710» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨2, 1920000000, none, false⟩]

/-- Real Decreto 465/2026, de 10 de junio, por el que se aprueba el Estatuto de la Gerencia de Infraestructuras y Equipamientos de Cultura, O.A.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12710».remisiones : bienFormada «BOE-A-2026-12710» = true ∧ fallos «BOE-A-2026-12710» = [] := by
  decide +kernel

/-- Real Decreto 466/2026, de 10 de junio, de adaptación de organismos públicos existentes en el ámbito estatal a la Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12711» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := []

/-- Real Decreto 466/2026, de 10 de junio, de adaptación de organismos públicos existentes en el ámbito estatal a la Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-12711».remisiones : bienFormada «BOE-A-2026-12711» = true ∧ fallos «BOE-A-2026-12711» = [] := by
  decide +kernel

/-- Real Decreto 467/2026, de 10 de junio, por el que se regulan la devolución y destrucción de sustancias estupefacientes y psicotrópicas y de medicamentos estupefacientes por las oficinas y servicios de farmacia. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12712» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 467/2026, de 10 de junio, por el que se regulan la devolución y destrucción de sustancias estupefacientes y psicotrópicas y de medicamentos estupefacientes por las oficinas y servicios de farmacia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12712».remisiones : bienFormada «BOE-A-2026-12712» = true ∧ fallos «BOE-A-2026-12712» = [] := by
  decide +kernel

/-- Orden TED/635/2026, de 23 de junio, por la que se regula el concepto de empresa de gran consumo de energía del sector industrial a los efectos de la contabilización de ahorros de energía final en el sistema nacional de obligaciones de eficiencia energética y en la aplicación de medidas de eficiencia energética alternativas. (Orden; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2026-13760» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/635/2026, de 23 de junio, por la que se regula el concepto de empresa de gran consumo de energía del sector industrial a los efectos de la contabilización de ahorros de energía final en el sistema nacional de obligaciones de eficiencia energética y en la aplicación de medidas de eficiencia energética alternativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-13760».remisiones : bienFormada «BOE-A-2026-13760» = true ∧ fallos «BOE-A-2026-13760» = [] := by
  decide +kernel

/-- Orden INT/650/2026, de 23 de junio, de regulación de la dieta de los miembros de las mesas electorales. (Orden; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2026-13948» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden INT/650/2026, de 23 de junio, de regulación de la dieta de los miembros de las mesas electorales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-13948».remisiones : bienFormada «BOE-A-2026-13948» = true ∧ fallos «BOE-A-2026-13948» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2026, de 29 de junio, por el que se adoptan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-14112» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨18, 640000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, true⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨24, 1920000000, none, true⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨26, 1920000000, some 7, false⟩,
    ⟨12, 6528000000, none, false⟩,
    ⟨13, 6528000000, some 2, false⟩,
    ⟨14, 6528000000, none, false⟩,
    ⟨15, 6528000000, some 10, false⟩,
    ⟨0, 6912000000, none, false⟩,
    ⟨1, 6912000000, some 2, false⟩,
    ⟨2, 6912000000, none, false⟩,
    ⟨3, 6912000000, some 2, false⟩,
    ⟨4, 6912000000, none, false⟩,
    ⟨5, 6912000000, some 2, false⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨7, 6912000000, some 2, false⟩,
    ⟨8, 6912000000, none, false⟩,
    ⟨9, 6912000000, some 2, false⟩,
    ⟨10, 6912000000, none, false⟩,
    ⟨11, 6912000000, some 2, false⟩]

/-- Real Decreto-ley 18/2026, de 29 de junio, por el que se adoptan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio.

27 remisiones internas, 16 no resuelven:
* cita 12: Artículo 20 → «artículo 51» (implícita): `articuloNoExiste`
* cita 13: Artículo 20 → «apartado 2 del artículo 51» (implícita): `articuloNoExiste`
* cita 14: Artículo 20 → «artículo 51» (implícita): `articuloNoExiste`
* cita 15: Artículo 20 → «apartado 10 del artículo 51» (implícita): `articuloNoExiste`
* cita 0: Artículo 5 → «artículo 54» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículo 54» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 4: Artículo 6 → «artículo 54» (implícita): `articuloNoExiste`
* cita 5: Artículo 6 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 6: Artículo 6 → «artículo 54» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 8: Artículo 7 → «artículo 54» (implícita): `articuloNoExiste`
* cita 9: Artículo 7 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 10: Artículo 7 → «artículo 54» (implícita): `articuloNoExiste`
* cita 11: Artículo 7 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-14112».remisiones : bienFormada «BOE-A-2026-14112» = true ∧ fallos «BOE-A-2026-14112» = [
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 19/2026, de 29 de junio, de medidas urgentes en materia de jubilación parcial anticipada del personal laboral de las Administraciones Públicas y de complemento de insularidad en Illes Balears. (Real Decreto-ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2026-14113» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 19/2026, de 29 de junio, de medidas urgentes en materia de jubilación parcial anticipada del personal laboral de las Administraciones Públicas y de complemento de insularidad en Illes Balears.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-14113».remisiones : bienFormada «BOE-A-2026-14113» = true ∧ fallos «BOE-A-2026-14113» = [] := by
  decide +kernel

/-- Resolución de 25 de junio de 2026, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior. (Resolución; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2026-14432» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 4, true⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨2, 1280000000, some 1, true⟩,
    ⟨20, 1536000000, some 1, true⟩,
    ⟨3, 1792000000, some 1, true⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨5, 3840000000, some 2, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 3840000000, some 2, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 3840000000, some 2, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3840000000, some 4, false⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨13, 3840000000, some 4, false⟩,
    ⟨14, 3840000000, none, false⟩,
    ⟨15, 3840000000, some 4, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, some 4, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨19, 3840000000, some 5, false⟩,
    ⟨22, 5888000000, none, true⟩,
    ⟨23, 6400000000, none, true⟩,
    ⟨24, 6400000000, some 4, true⟩,
    ⟨26, 7040000000, none, false⟩]

/-- Resolución de 25 de junio de 2026, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-14432».remisiones : bienFormada «BOE-A-2026-14432» = true ∧ fallos «BOE-A-2026-14432» = [] := by
  decide +kernel

/-- Orden TED/672/2026, de 2 de julio, por la que se regula el procedimiento de asignación del régimen retributivo específico en las convocatorias para instalaciones de cogeneración de alta eficiencia convocadas al amparo del Real Decreto 530/2026, de 24 de junio, por el que se establece el marco de las convocatorias para el otorgamiento del régimen retributivo específico a instalaciones de cogeneración, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2026-14501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 384000000, none, false⟩,
    ⟨27, 384000000, some 6, false⟩,
    ⟨28, 384000000, some 1, false⟩,
    ⟨29, 384000000, some 1, false⟩,
    ⟨38, 384000000, some 6, false⟩,
    ⟨30, 512000000, some 1, false⟩,
    ⟨31, 512000000, some 1, false⟩,
    ⟨36, 512000000, some 1, false⟩,
    ⟨39, 512000000, some 3, false⟩,
    ⟨43, 512000000, none, false⟩,
    ⟨40, 640000000, some 5, false⟩,
    ⟨44, 640000000, none, false⟩,
    ⟨42, 768000000, some 3, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨41, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨15, 1920000000, some 9, false⟩,
    ⟨18, 1920000000, some 8, false⟩,
    ⟨19, 1920000000, some 5, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨23, 2304000000, some 4, false⟩,
    ⟨25, 2304000000, some 4, false⟩,
    ⟨26, 2304000000, some 4, false⟩,
    ⟨13, 2560000000, some 2, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨12, 2944000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨22, 3456000000, none, false⟩,
    ⟨32, 3456000000, none, true⟩,
    ⟨35, 3456000000, none, false⟩,
    ⟨37, 3456000000, none, true⟩]

/-- Orden TED/672/2026, de 2 de julio, por la que se regula el procedimiento de asignación del régimen retributivo específico en las convocatorias para instalaciones de cogeneración de alta eficiencia convocadas al amparo del Real Decreto 530/2026, de 24 de junio, por el que se establece el marco de las convocatorias para el otorgamiento del régimen retributivo específico a instalaciones de cogeneración, y se aprueban sus parámetros retributivos.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-14501».remisiones : bienFormada «BOE-A-2026-14501» = true ∧ fallos «BOE-A-2026-14501» = [] := by
  decide +kernel

/-- Real Decreto 38/2026, de 21 de enero, por el que se desarrollan medidas de coordinación instrumental para la prevención, vigilancia y extinción de los incendios forestales. (Real Decreto; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-2026-1483» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 38/2026, de 21 de enero, por el que se desarrollan medidas de coordinación instrumental para la prevención, vigilancia y extinción de los incendios forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-1483».remisiones : bienFormada «BOE-A-2026-1483» = true ∧ fallos «BOE-A-2026-1483» = [] := by
  decide +kernel

/-- Real Decreto 560/2026, de 8 de julio, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-14879» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := []

/-- Real Decreto 560/2026, de 8 de julio, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-14879».remisiones : bienFormada «BOE-A-2026-14879» = true ∧ fallos «BOE-A-2026-14879» = [] := by
  decide +kernel

/-- Orden TES/693/2026, de 3 de julio, por la que se desarrolla, en lo que se refiere al procedimiento de asignación de vocalías, así como al nombramiento y cese de sus titulares, el Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas. (Orden; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2026-15029» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩]

/-- Orden TES/693/2026, de 3 de julio, por la que se desarrolla, en lo que se refiere al procedimiento de asignación de vocalías, así como al nombramiento y cese de sus titulares, el Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-15029».remisiones : bienFormada «BOE-A-2026-15029» = true ∧ fallos «BOE-A-2026-15029» = [] := by
  decide +kernel

/-- Real Decreto 563/2026, de 8 de julio, por el que se aprueban los Estatutos del Instituto de Censores Jurados de Cuentas de España. (Real Decreto; texto consolidado actualizado el 11/08/2026) -/
def «BOE-A-2026-15030» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  citas := [
    ⟨13, 256000000, some 3, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨39, 640000000, some 4, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨12, 2944000000, some 2, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨7, 3456000000, none, false⟩,
    ⟨35, 3712000000, some 1, false⟩,
    ⟨36, 3712000000, some 1, false⟩,
    ⟨17, 3840000000, some 1, false⟩,
    ⟨22, 4096000000, some 2, false⟩,
    ⟨24, 4096000000, some 2, false⟩,
    ⟨18, 4352000000, some 1, false⟩,
    ⟨33, 5120000000, some 1, false⟩,
    ⟨34, 5504000000, none, false⟩,
    ⟨37, 5632000000, none, false⟩,
    ⟨19, 6016000000, some 5, false⟩,
    ⟨25, 6272000000, none, false⟩,
    ⟨26, 6272000000, none, false⟩,
    ⟨27, 6528000000, none, false⟩,
    ⟨15, 7552000000, none, false⟩,
    ⟨38, 7552000000, none, false⟩,
    ⟨16, 8192000000, none, false⟩,
    ⟨29, 8448000000, none, false⟩,
    ⟨30, 8576000000, none, false⟩,
    ⟨31, 8576000000, none, false⟩,
    ⟨23, 8704000000, none, false⟩,
    ⟨20, 8832000000, some 1, false⟩,
    ⟨21, 8832000000, some 1, false⟩]

/-- Real Decreto 563/2026, de 8 de julio, por el que se aprueban los Estatutos del Instituto de Censores Jurados de Cuentas de España.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-15030».remisiones : bienFormada «BOE-A-2026-15030» = true ∧ fallos «BOE-A-2026-15030» = [] := by
  decide +kernel

/-- Real Decreto 592/2026, de 15 de julio, por el que se regula el régimen jurídico de las entidades del Tercer Sector de Acción Social colaboradoras con la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2026-15460» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨24, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨13, 640000000, some 3, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨19, 1408000000, none, true⟩,
    ⟨9, 1536000000, some 3, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩]

/-- Real Decreto 592/2026, de 15 de julio, por el que se regula el régimen jurídico de las entidades del Tercer Sector de Acción Social colaboradoras con la Administración General del Estado.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-15460».remisiones : bienFormada «BOE-A-2026-15460» = true ∧ fallos «BOE-A-2026-15460» = [] := by
  decide +kernel

/-- Orden APA/731/2026, de 7 de julio, por la que se regula el acceso al porcentaje de capturas y esfuerzo para fines científicos y se establecen los criterios para su fijación en el marco de campañas científicas autorizadas. (Orden; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2026-15552» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 3, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, some 8, false⟩]

/-- Orden APA/731/2026, de 7 de julio, por la que se regula el acceso al porcentaje de capturas y esfuerzo para fines científicos y se establecen los criterios para su fijación en el marco de campañas científicas autorizadas.

9 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 3.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-15552».remisiones : bienFormada «BOE-A-2026-15552» = true ∧ fallos «BOE-A-2026-15552» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden TDF/732/2026, de 10 de julio, por la que se aprueba el Cuadro Nacional de Atribución de Frecuencias. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2026-15661» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TDF/732/2026, de 10 de julio, por la que se aprueba el Cuadro Nacional de Atribución de Frecuencias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-15661».remisiones : bienFormada «BOE-A-2026-15661» = true ∧ fallos «BOE-A-2026-15661» = [] := by
  decide +kernel

/-- Real Decreto 611/2026, de 22 de julio, de impulso a la descarbonización del sector del transporte y fomento de los combustibles renovables, y por el que se modifican diversos reales decretos en la materia. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2026-16011» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 5, false⟩,
    ⟨1, 384000000, some 4, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨3, 384000000, some 29, false⟩,
    ⟨4, 384000000, some 21, false⟩,
    ⟨5, 384000000, some 25, false⟩,
    ⟨6, 384000000, some 21, false⟩,
    ⟨7, 384000000, some 25, false⟩,
    ⟨8, 384000000, some 21, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨17, 384000000, some 24, false⟩,
    ⟨29, 384000000, some 50, false⟩,
    ⟨79, 896000000, some 2, false⟩,
    ⟨80, 1024000000, some 1, false⟩,
    ⟨81, 1024000000, some 2, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨82, 1152000000, some 2, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨28, 1280000000, some 3, false⟩,
    ⟨40, 1792000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨23, 1920000000, some 4, false⟩,
    ⟨24, 1920000000, some 6, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨37, 2688000000, some 5, false⟩,
    ⟨47, 2688000000, some 1, false⟩,
    ⟨39, 3072000000, some 3, false⟩,
    ⟨31, 3200000000, some 1, false⟩,
    ⟨32, 3200000000, some 2, false⟩,
    ⟨33, 3200000000, none, false⟩,
    ⟨36, 3200000000, some 1, false⟩,
    ⟨38, 3200000000, some 1, false⟩,
    ⟨46, 3456000000, none, false⟩,
    ⟨64, 3456000000, none, false⟩,
    ⟨67, 3456000000, none, false⟩,
    ⟨9, 3584000000, none, false⟩,
    ⟨43, 3584000000, some 2, false⟩,
    ⟨44, 3584000000, some 3, false⟩,
    ⟨70, 3584000000, some 3, false⟩,
    ⟨10, 3712000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨45, 3840000000, none, false⟩,
    ⟨71, 3840000000, none, false⟩,
    ⟨65, 4224000000, none, false⟩,
    ⟨52, 4352000000, some 1, false⟩,
    ⟨53, 4352000000, some 1, false⟩,
    ⟨54, 4352000000, some 1, false⟩,
    ⟨55, 4352000000, some 1, false⟩,
    ⟨56, 4352000000, some 1, false⟩,
    ⟨57, 4352000000, some 1, false⟩,
    ⟨58, 4352000000, some 1, false⟩,
    ⟨59, 4352000000, some 1, false⟩,
    ⟨62, 4352000000, some 1, false⟩,
    ⟨63, 4352000000, some 1, false⟩,
    ⟨66, 4352000000, some 1, false⟩,
    ⟨73, 4352000000, some 1, false⟩,
    ⟨78, 4352000000, none, false⟩,
    ⟨41, 4480000000, none, false⟩,
    ⟨42, 4480000000, some 1, false⟩,
    ⟨68, 4480000000, some 6, false⟩,
    ⟨75, 4480000000, none, false⟩,
    ⟨60, 4608000000, none, false⟩,
    ⟨69, 4608000000, some 2, false⟩,
    ⟨83, 4608000000, some 2, false⟩,
    ⟨48, 4736000000, none, false⟩,
    ⟨76, 4736000000, none, false⟩,
    ⟨49, 4864000000, none, false⟩,
    ⟨77, 4864000000, none, false⟩,
    ⟨50, 4992000000, none, false⟩,
    ⟨61, 4992000000, none, false⟩,
    ⟨51, 5120000000, none, false⟩,
    ⟨74, 5504000000, none, false⟩,
    ⟨72, 13952000000, none, false⟩]

/-- Real Decreto 611/2026, de 22 de julio, de impulso a la descarbonización del sector del transporte y fomento de los combustibles renovables, y por el que se modifican diversos reales decretos en la materia.

84 remisiones internas, 1 no resuelven:
* cita 72: Artículo 44 → «artículo 109» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-16011».remisiones : bienFormada «BOE-A-2026-16011» = true ∧ fallos «BOE-A-2026-16011» = [
      ⟨72, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 606/2026, de 22 de julio, por el que se aprueba el Estatuto de la Autoridad Independiente para la Igualdad de Trato y la No Discriminación, A.A.I. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2026-16172» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨1, 2048000000, some 1, false⟩]

/-- Real Decreto 606/2026, de 22 de julio, por el que se aprueba el Estatuto de la Autoridad Independiente para la Igualdad de Trato y la No Discriminación, A.A.I.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16172».remisiones : bienFormada «BOE-A-2026-16172» = true ∧ fallos «BOE-A-2026-16172» = [] := by
  decide +kernel

/-- Real Decreto 607/2026, de 22 de julio, por el que se regula la relación laboral especial de las personas artistas que desarrollan su actividad en las artes escénicas, audiovisuales y musicales, así como de las personas que realizan actividades técnicas o auxiliares necesarias para el desarrollo de dicha actividad. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2026-16173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Real Decreto 607/2026, de 22 de julio, por el que se regula la relación laboral especial de las personas artistas que desarrollan su actividad en las artes escénicas, audiovisuales y musicales, así como de las personas que realizan actividades técnicas o auxiliares necesarias para el desarrollo de dicha actividad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16173».remisiones : bienFormada «BOE-A-2026-16173» = true ∧ fallos «BOE-A-2026-16173» = [] := by
  decide +kernel

/-- Real Decreto 634/2026, de 29 de julio, por el que se aprueban los Estatutos del Instituto de las Mujeres, O.A. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2026-16550» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 2, false⟩,
    ⟨1, 1920000000, some 3, false⟩]

/-- Real Decreto 634/2026, de 29 de julio, por el que se aprueban los Estatutos del Instituto de las Mujeres, O.A.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16550».remisiones : bienFormada «BOE-A-2026-16550» = true ∧ fallos «BOE-A-2026-16550» = [] := by
  decide +kernel

/-- Ley 3/2026, de 29 de julio, de modificación de normas sobre el programa de cribado neonatal del Sistema Nacional de Salud y de otra normativa. (Ley; texto consolidado actualizado el 15/09/2026) -/
def «BOE-A-2026-16654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/2026, de 29 de julio, de modificación de normas sobre el programa de cribado neonatal del Sistema Nacional de Salud y de otra normativa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-16654».remisiones : bienFormada «BOE-A-2026-16654» = true ∧ fallos «BOE-A-2026-16654» = [] := by
  decide +kernel

/-- Real Decreto 640/2026, de 29 de julio, por el que se regulan los planes de inversión de las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2026-16661» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨33, 384000000, some 1, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨46, 768000000, none, true⟩,
    ⟨71, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨19, 896000000, some 5, true⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨30, 896000000, some 5, false⟩,
    ⟨65, 896000000, some 5, true⟩,
    ⟨66, 896000000, some 6, true⟩,
    ⟨67, 896000000, none, true⟩,
    ⟨68, 896000000, none, true⟩,
    ⟨69, 896000000, none, true⟩,
    ⟨73, 896000000, some 3, true⟩,
    ⟨74, 896000000, some 4, true⟩,
    ⟨75, 896000000, some 3, true⟩,
    ⟨76, 896000000, some 4, true⟩,
    ⟨78, 896000000, some 3, true⟩,
    ⟨79, 896000000, some 4, true⟩,
    ⟨2, 1024000000, some 13, true⟩,
    ⟨4, 1024000000, some 13, true⟩,
    ⟨15, 1024000000, some 13, true⟩,
    ⟨18, 1024000000, some 12, false⟩,
    ⟨21, 1024000000, some 10, true⟩,
    ⟨26, 1024000000, some 11, true⟩,
    ⟨27, 1024000000, some 12, true⟩,
    ⟨28, 1024000000, some 11, false⟩,
    ⟨29, 1024000000, some 12, false⟩,
    ⟨32, 1024000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨70, 1152000000, none, true⟩,
    ⟨77, 1152000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨85, 1280000000, none, true⟩,
    ⟨87, 1408000000, some 2, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨37, 1664000000, some 1, false⟩,
    ⟨40, 1664000000, none, true⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨48, 1664000000, none, true⟩,
    ⟨50, 1664000000, none, false⟩,
    ⟨51, 1664000000, none, false⟩,
    ⟨52, 1664000000, none, false⟩,
    ⟨53, 1664000000, none, false⟩,
    ⟨54, 1664000000, none, false⟩,
    ⟨56, 1664000000, some 5, false⟩,
    ⟨59, 1664000000, none, true⟩,
    ⟨61, 1664000000, none, true⟩,
    ⟨62, 1664000000, none, false⟩,
    ⟨63, 1664000000, none, false⟩,
    ⟨64, 1664000000, none, true⟩,
    ⟨72, 1664000000, some 5, true⟩,
    ⟨80, 1664000000, some 3, true⟩,
    ⟨81, 1664000000, some 4, false⟩,
    ⟨83, 1664000000, some 3, true⟩,
    ⟨84, 1664000000, some 4, true⟩,
    ⟨34, 1792000000, some 11, true⟩,
    ⟨36, 1792000000, some 11, true⟩,
    ⟨47, 1792000000, some 11, false⟩,
    ⟨49, 1792000000, some 10, false⟩,
    ⟨55, 1792000000, some 10, true⟩,
    ⟨58, 1792000000, none, true⟩,
    ⟨60, 1792000000, some 11, true⟩,
    ⟨38, 1920000000, none, true⟩,
    ⟨42, 1920000000, none, true⟩,
    ⟨43, 1920000000, none, false⟩,
    ⟨57, 1920000000, none, false⟩,
    ⟨82, 1920000000, none, false⟩,
    ⟨39, 2048000000, none, true⟩,
    ⟨86, 2048000000, none, true⟩,
    ⟨88, 2176000000, some 2, true⟩,
    ⟨35, 2432000000, none, true⟩,
    ⟨44, 2432000000, none, true⟩,
    ⟨45, 2432000000, none, true⟩]

/-- Real Decreto 640/2026, de 29 de julio, por el que se regulan los planes de inversión de las redes de transporte y distribución de energía eléctrica.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16661».remisiones : bienFormada «BOE-A-2026-16661» = true ∧ fallos «BOE-A-2026-16661» = [] := by
  decide +kernel

/-- Orden TES/804/2026, de 23 de julio, por la que se aprueba la Política de Seguridad de la Información y de los Servicios en el ámbito de la administración digital del Ministerio de Trabajo y Economía Social y se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del departamento. (Orden; texto consolidado actualizado el 04/08/2026) -/
def «BOE-A-2026-16757» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩]

/-- Orden TES/804/2026, de 23 de julio, por la que se aprueba la Política de Seguridad de la Información y de los Servicios en el ámbito de la administración digital del Ministerio de Trabajo y Economía Social y se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del departamento.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16757».remisiones : bienFormada «BOE-A-2026-16757» = true ∧ fallos «BOE-A-2026-16757» = [] := by
  decide +kernel

/-- Orden INT/25/2026, de 19 de enero, por la que se regula la habilitación de instructor de tiro del personal de seguridad privada. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2026-1681» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨10, 2176000000, some 1, false⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Orden INT/25/2026, de 19 de enero, por la que se regula la habilitación de instructor de tiro del personal de seguridad privada.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-1681».remisiones : bienFormada «BOE-A-2026-1681» = true ∧ fallos «BOE-A-2026-1681» = [] := by
  decide +kernel

/-- Orden TRM/844/2026, de 27 de julio, por la que se aprueban las tarifas por los servicios prestados por la Sociedad de Salvamento y Seguridad Marítima. (Orden; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-2026-17364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩]

/-- Orden TRM/844/2026, de 27 de julio, por la que se aprueban las tarifas por los servicios prestados por la Sociedad de Salvamento y Seguridad Marítima.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-17364».remisiones : bienFormada «BOE-A-2026-17364» = true ∧ fallos «BOE-A-2026-17364» = [] := by
  decide +kernel

/-- Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2026-18149» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18149».remisiones : bienFormada «BOE-A-2026-18149» = true ∧ fallos «BOE-A-2026-18149» = [] := by
  decide +kernel

/-- Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2026-18203» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18203».remisiones : bienFormada «BOE-A-2026-18203» = true ∧ fallos «BOE-A-2026-18203» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/2026, de 1 de septiembre, por el que se aprueban medidas urgentes de carácter social y económico de apoyo a la ciudad de Ceuta. (Real Decreto-ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-18429» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 384000000, some 2, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 1, false⟩,
    ⟨16, 896000000, some 1, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨28, 4608000000, none, true⟩,
    ⟨27, 4736000000, none, true⟩,
    ⟨26, 6144000000, none, false⟩]

/-- Real Decreto-ley 22/2026, de 1 de septiembre, por el que se aprueban medidas urgentes de carácter social y económico de apoyo a la ciudad de Ceuta.

29 remisiones internas, 1 no resuelven:
* cita 26: Artículo 28 → «Artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-18429».remisiones : bienFormada «BOE-A-2026-18429» = true ∧ fallos «BOE-A-2026-18429» = [
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 706/2026, de 1 de septiembre, por el que se modifica el Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2026-18430» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 706/2026, de 1 de septiembre, por el que se modifica el Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18430».remisiones : bienFormada «BOE-A-2026-18430» = true ∧ fallos «BOE-A-2026-18430» = [] := by
  decide +kernel

/-- Real Decreto 718/2026, de 2 de septiembre, por el que se modifica el Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2026-18508» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 718/2026, de 2 de septiembre, por el que se modifica el Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18508».remisiones : bienFormada «BOE-A-2026-18508» = true ∧ fallos «BOE-A-2026-18508» = [] := by
  decide +kernel

/-- Real Decreto 707/2026, de 2 de septiembre, por el que se aprueba el Reglamento de las condiciones básicas de accesibilidad cognitiva. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-2026-18509» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩]

/-- Real Decreto 707/2026, de 2 de septiembre, por el que se aprueba el Reglamento de las condiciones básicas de accesibilidad cognitiva.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18509».remisiones : bienFormada «BOE-A-2026-18509» = true ∧ fallos «BOE-A-2026-18509» = [] := by
  decide +kernel

/-- Orden HAC/936/2026, de 14 de agosto, por la que se aprueban los modelos de autoliquidación de las tasas establecidas en la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y el modelo de liquidación del canon concesional de las expendedurías de tabaco y timbre del Estado, establecido en la Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social, y se regula el criterio para la medición de distancias en los procedimientos ante el Comisionado para el Mercado de Tabacos. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-2026-18699» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Orden HAC/936/2026, de 14 de agosto, por la que se aprueban los modelos de autoliquidación de las tasas establecidas en la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y el modelo de liquidación del canon concesional de las expendedurías de tabaco y timbre del Estado, establecido en la Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social, y se regula el criterio para la medición de distancias en los procedimientos ante el Comisionado para el Mercado de Tabacos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18699».remisiones : bienFormada «BOE-A-2026-18699» = true ∧ fallos «BOE-A-2026-18699» = [] := by
  decide +kernel

/-- Orden PJC/947/2026, de 7 de septiembre, por la que se crea la Comisión Calificadora de Documentos Administrativos del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes y de sus organismos públicos, y se regulan sus funciones, composición y funcionamiento y el procedimiento de acceso a los archivos central y general del Departamento. (Orden; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2026-18996» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden PJC/947/2026, de 7 de septiembre, por la que se crea la Comisión Calificadora de Documentos Administrativos del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes y de sus organismos públicos, y se regulan sus funciones, composición y funcionamiento y el procedimiento de acceso a los archivos central y general del Departamento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18996».remisiones : bienFormada «BOE-A-2026-18996» = true ∧ fallos «BOE-A-2026-18996» = [] := by
  decide +kernel

/-- Real Decreto 723/2026, de 9 de septiembre, por el que se transpone la Directiva (UE) 2019/1152 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a unas condiciones laborales transparentes y previsibles en la Unión Europea. (Real Decreto; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-19200» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨23, 896000000, some 3, false⟩,
    ⟨7, 1408000000, some 1, false⟩,
    ⟨8, 1408000000, some 2, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨10, 1792000000, some 1, false⟩,
    ⟨11, 1792000000, some 2, false⟩,
    ⟨18, 1792000000, none, false⟩]

/-- Real Decreto 723/2026, de 9 de septiembre, por el que se transpone la Directiva (UE) 2019/1152 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a unas condiciones laborales transparentes y previsibles en la Unión Europea.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19200».remisiones : bienFormada «BOE-A-2026-19200» = true ∧ fallos «BOE-A-2026-19200» = [] := by
  decide +kernel

/-- Orden TED/966/2026, de 15 de septiembre, por la que se crea un mercado de capacidad en el sistema eléctrico peninsular español. (Orden; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-19329» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, some 1, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨20, 256000000, some 1, false⟩,
    ⟨21, 256000000, some 1, false⟩,
    ⟨22, 256000000, some 1, false⟩,
    ⟨23, 256000000, some 1, false⟩,
    ⟨24, 256000000, some 1, false⟩,
    ⟨33, 256000000, some 1, false⟩,
    ⟨34, 256000000, some 1, false⟩,
    ⟨37, 256000000, some 1, false⟩,
    ⟨38, 256000000, some 1, false⟩,
    ⟨42, 256000000, some 1, false⟩,
    ⟨43, 256000000, some 1, false⟩,
    ⟨47, 256000000, some 1, false⟩,
    ⟨48, 256000000, some 1, false⟩,
    ⟨49, 256000000, some 1, false⟩,
    ⟨52, 256000000, some 1, false⟩,
    ⟨53, 256000000, some 1, false⟩,
    ⟨54, 256000000, some 1, false⟩,
    ⟨55, 256000000, some 1, false⟩,
    ⟨56, 256000000, some 1, false⟩,
    ⟨58, 256000000, some 1, false⟩,
    ⟨59, 256000000, some 1, false⟩,
    ⟨60, 256000000, some 1, false⟩,
    ⟨61, 256000000, some 1, false⟩,
    ⟨62, 256000000, some 1, false⟩,
    ⟨74, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨17, 896000000, some 1, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨36, 896000000, some 1, false⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨32, 1408000000, none, false⟩,
    ⟨39, 1408000000, none, false⟩,
    ⟨50, 1408000000, none, true⟩,
    ⟨51, 1408000000, none, true⟩,
    ⟨44, 1664000000, none, false⟩,
    ⟨46, 1664000000, none, false⟩,
    ⟨5, 1920000000, some 3, false⟩,
    ⟨28, 1920000000, some 3, false⟩,
    ⟨30, 1920000000, none, false⟩,
    ⟨31, 1920000000, some 8, false⟩,
    ⟨75, 1920000000, none, false⟩,
    ⟨57, 2432000000, none, false⟩,
    ⟨72, 2560000000, none, false⟩,
    ⟨66, 2816000000, some 3, false⟩,
    ⟨67, 3072000000, none, false⟩,
    ⟨68, 3328000000, none, false⟩,
    ⟨69, 3328000000, some 1, false⟩,
    ⟨70, 3328000000, some 2, false⟩,
    ⟨63, 3456000000, none, false⟩,
    ⟨71, 3456000000, none, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨64, 3584000000, none, false⟩,
    ⟨65, 3584000000, none, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨73, 4224000000, none, false⟩]

/-- Orden TED/966/2026, de 15 de septiembre, por la que se crea un mercado de capacidad en el sistema eléctrico peninsular español.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19329».remisiones : bienFormada «BOE-A-2026-19329» = true ∧ fallos «BOE-A-2026-19329» = [] := by
  decide +kernel

/-- Orden ECM/973/2026, de 9 de septiembre, por la que se determina la tipología de los fondos de pensiones para su clasificación en función de su política de inversión. (Orden; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2026-19423» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ECM/973/2026, de 9 de septiembre, por la que se determina la tipología de los fondos de pensiones para su clasificación en función de su política de inversión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19423».remisiones : bienFormada «BOE-A-2026-19423» = true ∧ fallos «BOE-A-2026-19423» = [] := by
  decide +kernel

/-- Circular 4/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para determinar la retribución de las instalaciones de transporte de gas natural y de las plantas de gas natural licuado. (Circular; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2026-19425» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨10, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨50, 640000000, none, false⟩,
    ⟨61, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨49, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨62, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨48, 1664000000, none, true⟩,
    ⟨71, 1664000000, none, true⟩,
    ⟨51, 1792000000, none, false⟩,
    ⟨63, 2048000000, none, false⟩,
    ⟨64, 2176000000, none, false⟩,
    ⟨65, 2176000000, none, false⟩,
    ⟨66, 2176000000, none, false⟩,
    ⟨67, 2176000000, none, false⟩,
    ⟨68, 2176000000, none, false⟩,
    ⟨69, 2432000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨35, 3584000000, none, false⟩,
    ⟨43, 3584000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨44, 3712000000, none, false⟩,
    ⟨24, 3968000000, some 2, false⟩,
    ⟨25, 3968000000, some 3, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨45, 3968000000, none, false⟩,
    ⟨28, 4096000000, none, false⟩,
    ⟨32, 4096000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨29, 4224000000, none, false⟩,
    ⟨33, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨30, 4352000000, none, false⟩,
    ⟨34, 4352000000, none, false⟩,
    ⟨40, 4352000000, none, false⟩,
    ⟨41, 4480000000, some 1, false⟩,
    ⟨46, 4480000000, none, false⟩,
    ⟨47, 4608000000, none, false⟩,
    ⟨42, 4736000000, none, false⟩,
    ⟨52, 5760000000, none, false⟩,
    ⟨56, 5760000000, none, false⟩,
    ⟨53, 5888000000, none, false⟩,
    ⟨57, 5888000000, none, false⟩,
    ⟨54, 6016000000, none, false⟩,
    ⟨58, 6016000000, none, false⟩,
    ⟨55, 6144000000, none, false⟩,
    ⟨59, 6144000000, none, false⟩,
    ⟨70, 6400000000, none, false⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨60, 6912000000, some 2, false⟩]

/-- Circular 4/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para determinar la retribución de las instalaciones de transporte de gas natural y de las plantas de gas natural licuado.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19425».remisiones : bienFormada «BOE-A-2026-19425» = true ∧ fallos «BOE-A-2026-19425» = [] := by
  decide +kernel

/-- Circular 6/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución de la distribución de gas natural. (Circular; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-19427» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩]

/-- Circular 6/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución de la distribución de gas natural.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19427».remisiones : bienFormada «BOE-A-2026-19427» = true ∧ fallos «BOE-A-2026-19427» = [] := by
  decide +kernel

/-- Real Decreto 737/2026, de 23 de septiembre, sobre reconocimiento como cotizados a la Seguridad Social de los periodos de actividad ejercidos como ministros de culto de las iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España con anterioridad a su integración en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-19846» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩]

/-- Real Decreto 737/2026, de 23 de septiembre, sobre reconocimiento como cotizados a la Seguridad Social de los periodos de actividad ejercidos como ministros de culto de las iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España con anterioridad a su integración en el Régimen General de la Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19846».remisiones : bienFormada «BOE-A-2026-19846» = true ∧ fallos «BOE-A-2026-19846» = [] := by
  decide +kernel

/-- Real Decreto 739/2026, de 23 de septiembre, por el que se establece el régimen jurídico para el cómputo como cotizados al Régimen General de la Seguridad Social, a efectos de la pensión de jubilación, de los periodos de actividad ejercidos como deportista profesional con anterioridad a su integración en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-19849» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Real Decreto 739/2026, de 23 de septiembre, por el que se establece el régimen jurídico para el cómputo como cotizados al Régimen General de la Seguridad Social, a efectos de la pensión de jubilación, de los periodos de actividad ejercidos como deportista profesional con anterioridad a su integración en el Régimen General de la Seguridad Social.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19849».remisiones : bienFormada «BOE-A-2026-19849» = true ∧ fallos «BOE-A-2026-19849» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2026, de 27 de enero, de ayudas a las víctimas de los accidentes ferroviarios de Adamuz (Córdoba) y Gélida (Barcelona). (Real Decreto-ley; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-2023» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto-ley 1/2026, de 27 de enero, de ayudas a las víctimas de los accidentes ferroviarios de Adamuz (Córdoba) y Gélida (Barcelona).

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2023».remisiones : bienFormada «BOE-A-2026-2023» = true ∧ fallos «BOE-A-2026-2023» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2026, de 29 de septiembre, por el que se establecen medidas relacionadas con el plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20264» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩]

/-- Real Decreto-ley 24/2026, de 29 de septiembre, por el que se establecen medidas relacionadas con el plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20264».remisiones : bienFormada «BOE-A-2026-20264» = true ∧ fallos «BOE-A-2026-20264» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2026, de 29 de septiembre, por el que se adoptan y se prorrogan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2026-20265» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨0, 6912000000, none, false⟩,
    ⟨1, 6912000000, some 2, false⟩,
    ⟨2, 6912000000, none, false⟩,
    ⟨3, 6912000000, some 2, false⟩,
    ⟨4, 6912000000, none, false⟩,
    ⟨5, 6912000000, some 2, false⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨7, 6912000000, some 2, false⟩,
    ⟨8, 6912000000, none, false⟩,
    ⟨9, 6912000000, some 2, false⟩,
    ⟨10, 6912000000, none, false⟩,
    ⟨11, 6912000000, some 2, false⟩]

/-- Real Decreto-ley 25/2026, de 29 de septiembre, por el que se adoptan y se prorrogan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio.

19 remisiones internas, 12 no resuelven:
* cita 0: Artículo 13 → «artículo 54» (implícita): `articuloNoExiste`
* cita 1: Artículo 13 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 2: Artículo 13 → «artículo 54» (implícita): `articuloNoExiste`
* cita 3: Artículo 13 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 4: Artículo 14 → «artículo 54» (implícita): `articuloNoExiste`
* cita 5: Artículo 14 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 6: Artículo 14 → «artículo 54» (implícita): `articuloNoExiste`
* cita 7: Artículo 14 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 8: Artículo 15 → «artículo 54» (implícita): `articuloNoExiste`
* cita 9: Artículo 15 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste`
* cita 10: Artículo 15 → «artículo 54» (implícita): `articuloNoExiste`
* cita 11: Artículo 15 → «apartado 2 del artículo 54» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-20265».remisiones : bienFormada «BOE-A-2026-20265» = true ∧ fallos «BOE-A-2026-20265» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 682/2026, de 26 de agosto, por el que se regulan los laboratorios nacionales de referencia en materia agroalimentaria y de sanidad de la producción primaria. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 682/2026, de 26 de agosto, por el que se regulan los laboratorios nacionales de referencia en materia agroalimentaria y de sanidad de la producción primaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20270».remisiones : bienFormada «BOE-A-2026-20270» = true ∧ fallos «BOE-A-2026-20270» = [] := by
  decide +kernel

/-- Real Decreto 764/2026, de 30 de septiembre, por el que se regula el Registro de producción y gestión de residuos. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20388» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩]

/-- Real Decreto 764/2026, de 30 de septiembre, por el que se regula el Registro de producción y gestión de residuos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20388».remisiones : bienFormada «BOE-A-2026-20388» = true ∧ fallos «BOE-A-2026-20388» = [] := by
  decide +kernel

/-- Ley 4/2026, de 1 de octubre, por la que se modifican el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, y la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia, para la extensión y refuerzo de los derechos de las personas con discapacidad a la inclusión, la autonomía y la accesibilidad universal conforme al artículo 49 de la Constitución Española. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2026-20528» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 4/2026, de 1 de octubre, por la que se modifican el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, y la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia, para la extensión y refuerzo de los derechos de las personas con discapacidad a la inclusión, la autonomía y la accesibilidad universal conforme al artículo 49 de la Constitución Española.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20528».remisiones : bienFormada «BOE-A-2026-20528» = true ∧ fallos «BOE-A-2026-20528» = [] := by
  decide +kernel

/-- Orden TED/1024/2026, de 30 de septiembre, por la que se determina la información pública del Registro de producción y gestión de residuos. (Orden; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20530» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden TED/1024/2026, de 30 de septiembre, por la que se determina la información pública del Registro de producción y gestión de residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20530».remisiones : bienFormada «BOE-A-2026-20530» = true ∧ fallos «BOE-A-2026-20530» = [] := by
  decide +kernel

/-- Orden HAC/1028/2026, de 2 de octubre, por la que se regula la solución pública de facturación electrónica, de acuerdo con lo dispuesto en la disposición final tercera del Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre. (Orden; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-20587» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, some 3, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩]

/-- Orden HAC/1028/2026, de 2 de octubre, por la que se regula la solución pública de facturación electrónica, de acuerdo con lo dispuesto en la disposición final tercera del Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20587».remisiones : bienFormada «BOE-A-2026-20587» = true ∧ fallos «BOE-A-2026-20587» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2026, de 6 de octubre, por el que se adoptan medidas urgentes para la protección de la función social de la vivienda y la ampliación de la oferta de vivienda asequible. (Real Decreto-ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-20823» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩]

/-- Real Decreto-ley 29/2026, de 6 de octubre, por el que se adoptan medidas urgentes para la protección de la función social de la vivienda y la ampliación de la oferta de vivienda asequible.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20823».remisiones : bienFormada «BOE-A-2026-20823» = true ∧ fallos «BOE-A-2026-20823» = [] := by
  decide +kernel

/-- Real Decreto 807/2026, de 7 de octubre, por el que se regula el Banco Estatal de ADN de Víctimas de la Guerra y la Dictadura. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2026-20910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 896000000, some 4, false⟩]

/-- Real Decreto 807/2026, de 7 de octubre, por el que se regula el Banco Estatal de ADN de Víctimas de la Guerra y la Dictadura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20910».remisiones : bienFormada «BOE-A-2026-20910» = true ∧ fallos «BOE-A-2026-20910» = [] := by
  decide +kernel

/-- Orden APA/1082/2026, de 7 de octubre, por la que se establecen medidas específicas de protección en relación con la lengua azul. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2026-21319» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden APA/1082/2026, de 7 de octubre, por la que se establecen medidas específicas de protección en relación con la lengua azul.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21319».remisiones : bienFormada «BOE-A-2026-21319» = true ∧ fallos «BOE-A-2026-21319» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/2026, de 20 de octubre, para la mejora de la acción protectora de la Seguridad Social y de otras normas sociales. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-21872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 31/2026, de 20 de octubre, para la mejora de la acción protectora de la Seguridad Social y de otras normas sociales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-21872».remisiones : bienFormada «BOE-A-2026-21872» = true ∧ fallos «BOE-A-2026-21872» = [] := by
  decide +kernel

/-- Orden ECM/1101/2026, de 16 de octubre, por la que se crea y regula el Consejo Nacional para la Prevención del Blanqueo de Capitales, la Financiación del Terrorismo y la Financiación de la Proliferación de Armas de Destrucción Masiva. (Orden; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2026-21952» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Orden ECM/1101/2026, de 16 de octubre, por la que se crea y regula el Consejo Nacional para la Prevención del Blanqueo de Capitales, la Financiación del Terrorismo y la Financiación de la Proliferación de Armas de Destrucción Masiva.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21952».remisiones : bienFormada «BOE-A-2026-21952» = true ∧ fallos «BOE-A-2026-21952» = [] := by
  decide +kernel

/-- Real Decreto 855/2026, de 21 de octubre, por el que se aprueba el Estatuto del Estudiantado Universitario. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-21955» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 855/2026, de 21 de octubre, por el que se aprueba el Estatuto del Estudiantado Universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21955».remisiones : bienFormada «BOE-A-2026-21955» = true ∧ fallos «BOE-A-2026-21955» = [] := by
  decide +kernel

/-- Real Decreto 845/2026, de 21 de octubre, por el que se establecen las normas para la aplicación del Reglamento (UE) 2024/1252 del Parlamento Europeo y del Consejo, de 11 de abril de 2024, y del Reglamento (UE) 2024/1735 del Parlamento Europeo y del Consejo, de 13 de junio de 2024, en relación con el establecimiento de un marco para garantizar un suministro seguro y sostenible de materias primas fundamentales y para reforzar el ecosistema de fabricación de tecnologías de cero emisiones netas. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-22079» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨12, 512000000, none, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨6, 1408000000, some 2, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨11, 1408000000, some 2, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨14, 3072000000, none, true⟩,
    ⟨15, 3200000000, none, true⟩]

/-- Real Decreto 845/2026, de 21 de octubre, por el que se establecen las normas para la aplicación del Reglamento (UE) 2024/1252 del Parlamento Europeo y del Consejo, de 11 de abril de 2024, y del Reglamento (UE) 2024/1735 del Parlamento Europeo y del Consejo, de 13 de junio de 2024, en relación con el establecimiento de un marco para garantizar un suministro seguro y sostenible de materias primas fundamentales y para reforzar el ecosistema de fabricación de tecnologías de cero emisiones netas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22079».remisiones : bienFormada «BOE-A-2026-22079» = true ∧ fallos «BOE-A-2026-22079» = [] := by
  decide +kernel

/-- Real Decreto 847/2026, de 21 de octubre, por el que se establecen las disposiciones mínimas de seguridad y salud aplicables a los trabajos con riesgo de exposición al amianto. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-22081» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨18, 256000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨22, 512000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨25, 640000000, some 4, false⟩,
    ⟨0, 1280000000, some 2, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨23, 1280000000, some 2, false⟩,
    ⟨24, 1280000000, some 2, false⟩,
    ⟨14, 1408000000, some 4, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨2, 1664000000, some 1, false⟩,
    ⟨13, 2304000000, some 2, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, some 5, false⟩,
    ⟨26, 3072000000, none, false⟩]

/-- Real Decreto 847/2026, de 21 de octubre, por el que se establecen las disposiciones mínimas de seguridad y salud aplicables a los trabajos con riesgo de exposición al amianto.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22081».remisiones : bienFormada «BOE-A-2026-22081» = true ∧ fallos «BOE-A-2026-22081» = [] := by
  decide +kernel

/-- Orden TED/1122/2026, de 23 de octubre, por la que se aprueba el plan de implantación de contadores inteligentes en la red de gas natural y se establecen las especificaciones mínimas a cumplir por estos equipos. (Orden; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2026-22515» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 896000000, some 3, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨6, 1152000000, none, false⟩]

/-- Orden TED/1122/2026, de 23 de octubre, por la que se aprueba el plan de implantación de contadores inteligentes en la red de gas natural y se establecen las especificaciones mínimas a cumplir por estos equipos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22515».remisiones : bienFormada «BOE-A-2026-22515» = true ∧ fallos «BOE-A-2026-22515» = [] := by
  decide +kernel

/-- Real Decreto 925/2026, de 28 de octubre, por el que se desarrolla la Red Nacional de Vías Pecuarias. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-22614» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Real Decreto 925/2026, de 28 de octubre, por el que se desarrolla la Red Nacional de Vías Pecuarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22614».remisiones : bienFormada «BOE-A-2026-22614» = true ∧ fallos «BOE-A-2026-22614» = [] := by
  decide +kernel

/-- Real Decreto 926/2026, de 28 de octubre, por el que se regulan determinados aspectos relativos a los biocarburantes, biolíquidos y combustibles de biomasa utilizados para la producción de energía, y por el que se modifican diversos reales decretos en la materia. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2026-22615» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 926/2026, de 28 de octubre, por el que se regulan determinados aspectos relativos a los biocarburantes, biolíquidos y combustibles de biomasa utilizados para la producción de energía, y por el que se modifican diversos reales decretos en la materia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-22615».remisiones : bienFormada «BOE-A-2026-22615» = true ∧ fallos «BOE-A-2026-22615» = [] := by
  decide +kernel

/-- Orden APA/1145/2026, de 29 de octubre, por la que se establece la norma de comercialización del aceite de oliva para la campaña 2026/2027 en aplicación del Real Decreto 84/2021, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva. (Orden; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-22717» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩]

/-- Orden APA/1145/2026, de 29 de octubre, por la que se establece la norma de comercialización del aceite de oliva para la campaña 2026/2027 en aplicación del Real Decreto 84/2021, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22717».remisiones : bienFormada «BOE-A-2026-22717» = true ∧ fallos «BOE-A-2026-22717» = [] := by
  decide +kernel

/-- Real Decreto-ley 32/2026, de 3 de noviembre, de ayudas a las víctimas del accidente ferroviario de Urda (Toledo) y por el que se garantiza la accesibilidad equitativa a bienes y servicios en situaciones de emergencia. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23104» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Real Decreto-ley 32/2026, de 3 de noviembre, de ayudas a las víctimas del accidente ferroviario de Urda (Toledo) y por el que se garantiza la accesibilidad equitativa a bienes y servicios en situaciones de emergencia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23104».remisiones : bienFormada «BOE-A-2026-23104» = true ∧ fallos «BOE-A-2026-23104» = [] := by
  decide +kernel

/-- Orden EFD/1158/2026, de 28 de octubre, por la que se regula la organización y funcionamiento de la inspección educativa en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-23105» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩]

/-- Orden EFD/1158/2026, de 28 de octubre, por la que se regula la organización y funcionamiento de la inspección educativa en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23105».remisiones : bienFormada «BOE-A-2026-23105» = true ∧ fallos «BOE-A-2026-23105» = [] := by
  decide +kernel

/-- Orden HAC/1161/2026, de 4 de noviembre, por la que se desarrollan para el año 2027 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2026-23174» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Orden HAC/1161/2026, de 4 de noviembre, por la que se desarrollan para el año 2027 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23174».remisiones : bienFormada «BOE-A-2026-23174» = true ∧ fallos «BOE-A-2026-23174» = [] := by
  decide +kernel

/-- Orden CLT/1162/2026, de 30 de octubre, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de concesión de subvenciones y ayudas de la Dirección General de Artes Escénicas y Música. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2026-23175» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩]

/-- Orden CLT/1162/2026, de 30 de octubre, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de concesión de subvenciones y ayudas de la Dirección General de Artes Escénicas y Música.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23175».remisiones : bienFormada «BOE-A-2026-23175» = true ∧ fallos «BOE-A-2026-23175» = [] := by
  decide +kernel

/-- Real Decreto 957/2026, de 4 de noviembre, de desarrollo del régimen jurídico de la prestación económica por cuidado de menores afectados por cáncer u otra enfermedad grave en el sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2026-23176» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨16, 512000000, some 3, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨23, 768000000, some 1, false⟩,
    ⟨25, 768000000, some 1, false⟩,
    ⟨26, 896000000, some 2, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨13, 1024000000, some 3, false⟩,
    ⟨22, 1024000000, some 3, false⟩,
    ⟨15, 1152000000, some 1, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 1408000000, some 1, false⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨7, 1408000000, some 1, false⟩,
    ⟨21, 1536000000, some 3, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 3, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨19, 2176000000, some 2, false⟩,
    ⟨20, 2176000000, some 3, false⟩]

/-- Real Decreto 957/2026, de 4 de noviembre, de desarrollo del régimen jurídico de la prestación económica por cuidado de menores afectados por cáncer u otra enfermedad grave en el sistema de la Seguridad Social.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23176».remisiones : bienFormada «BOE-A-2026-23176» = true ∧ fallos «BOE-A-2026-23176» = [] := by
  decide +kernel

/-- Real Decreto 958/2026, de 4 de noviembre, por el que se adoptan medidas de impulso de la tecnología DAB+ en el servicio de radiodifusión sonora digital terrestre. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2026-23177» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 4, false⟩]

/-- Real Decreto 958/2026, de 4 de noviembre, por el que se adoptan medidas de impulso de la tecnología DAB+ en el servicio de radiodifusión sonora digital terrestre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23177».remisiones : bienFormada «BOE-A-2026-23177» = true ∧ fallos «BOE-A-2026-23177» = [] := by
  decide +kernel

/-- Real Decreto 950/2026, de 4 de noviembre, por el que se establecen criterios para el fomento de una alimentación saludable y sostenible en centros de titularidad pública y en centros para personas en situación de dependencia o personas con necesidades especiales de titularidad privada. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2026-23265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 2, false⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨18, 384000000, some 2, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, some 2, false⟩,
    ⟨24, 512000000, some 1, true⟩,
    ⟨36, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨21, 640000000, some 5, false⟩,
    ⟨25, 640000000, some 2, true⟩,
    ⟨26, 640000000, some 3, true⟩,
    ⟨27, 640000000, some 4, true⟩,
    ⟨28, 640000000, some 5, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨30, 896000000, some 2, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨31, 1024000000, some 1, true⟩,
    ⟨32, 1024000000, some 3, true⟩,
    ⟨33, 1024000000, some 4, true⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨35, 1408000000, none, true⟩,
    ⟨22, 2304000000, some 1, false⟩,
    ⟨23, 2304000000, some 2, false⟩]

/-- Real Decreto 950/2026, de 4 de noviembre, por el que se establecen criterios para el fomento de una alimentación saludable y sostenible en centros de titularidad pública y en centros para personas en situación de dependencia o personas con necesidades especiales de titularidad privada.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23265».remisiones : bienFormada «BOE-A-2026-23265» = true ∧ fallos «BOE-A-2026-23265» = [] := by
  decide +kernel

/-- Real Decreto 952/2026, de 4 de noviembre, por el que se regula el registro y las condiciones de autorización, fabricación, comercialización y uso de biocidas. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2026-23267» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 128000000, none, true⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨12, 384000000, some 5, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨25, 1536000000, none, true⟩,
    ⟨32, 1536000000, none, true⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨6, 1664000000, some 1, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, true⟩,
    ⟨37, 1664000000, some 2, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨38, 2048000000, none, false⟩,
    ⟨39, 2048000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨17, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨22, 4480000000, none, false⟩,
    ⟨24, 4480000000, none, false⟩,
    ⟨27, 4480000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨33, 4480000000, none, false⟩,
    ⟨34, 4480000000, none, false⟩,
    ⟨15, 7296000000, some 2, false⟩,
    ⟨20, 7296000000, some 2, false⟩,
    ⟨31, 7296000000, some 2, false⟩,
    ⟨35, 11392000000, some 2, false⟩,
    ⟨36, 11392000000, some 3, false⟩]

/-- Real Decreto 952/2026, de 4 de noviembre, por el que se regula el registro y las condiciones de autorización, fabricación, comercialización y uso de biocidas.

40 remisiones internas, 14 no resuelven:
* cita 16: Artículo 22 → «artículo 35.c)» (implícita): `articuloNoExiste`
* cita 17: Artículo 22 → «artículo 35.c)» (implícita): `articuloNoExiste`
* cita 18: Artículo 22 → «artículo 35.c)» (implícita): `articuloNoExiste`
* cita 22: Artículo 23 → «artículo 35.b)» (implícita): `articuloNoExiste`
* cita 24: Artículo 23 → «artículo 35b)» (implícita): `articuloNoExiste`
* cita 27: Artículo 23 → «artículo 35.b)» (implícita): `articuloNoExiste`
* cita 28: Artículo 23 → «artículo 35.b)» (implícita): `articuloNoExiste`
* cita 33: Artículo 24 → «artículo 35.a)» (implícita): `articuloNoExiste`
* cita 34: Artículo 24 → «artículo 35.a)» (implícita): `articuloNoExiste`
* cita 15: Artículo 22 → «artículos 57.2.a)» (implícita): `articuloNoExiste`
* cita 20: Artículo 23 → «artículo 57.2.b)» (implícita): `articuloNoExiste`
* cita 31: Artículo 24 → «artículo 57.2.c)» (implícita): `articuloNoExiste`
* cita 35: Disposición transitoria primera → «artículo 89.2 y 89.3» (implícita): `articuloNoExiste`
* cita 36: Disposición transitoria primera → «artículo 89.2 y 89.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-23267».remisiones : bienFormada «BOE-A-2026-23267» = true ∧ fallos «BOE-A-2026-23267» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden VAU/1167/2026, de 4 de noviembre, por la que se regulan los mecanismos de seguimiento, control y evaluación de las actuaciones y suministro de información del Plan Estatal de Vivienda 2026-2030, de acuerdo con el Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030. (Orden; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2026-23270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 1024000000, some 2, false⟩]

/-- Orden VAU/1167/2026, de 4 de noviembre, por la que se regulan los mecanismos de seguimiento, control y evaluación de las actuaciones y suministro de información del Plan Estatal de Vivienda 2026-2030, de acuerdo con el Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23270».remisiones : bienFormada «BOE-A-2026-23270» = true ∧ fallos «BOE-A-2026-23270» = [] := by
  decide +kernel

/-- Real Decreto 954/2026, de 4 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2026-23384» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨9, 4864000000, none, false⟩,
    ⟨12, 5376000000, none, false⟩,
    ⟨17, 5760000000, none, false⟩,
    ⟨13, 5888000000, none, false⟩,
    ⟨15, 5888000000, none, false⟩,
    ⟨18, 5888000000, none, false⟩,
    ⟨11, 6016000000, none, false⟩,
    ⟨20, 6528000000, some 2, false⟩,
    ⟨16, 6784000000, none, false⟩,
    ⟨0, 7424000000, some 2, false⟩,
    ⟨21, 7552000000, some 3, false⟩,
    ⟨2, 7680000000, none, false⟩,
    ⟨14, 7680000000, none, false⟩,
    ⟨19, 13056000000, none, false⟩]

/-- Real Decreto 954/2026, de 4 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23384».remisiones : bienFormada «BOE-A-2026-23384» = true ∧ fallos «BOE-A-2026-23384» = [] := by
  decide +kernel

/-- Real Decreto-ley 34/2026, de 10 de noviembre, de medidas urgentes para el refuerzo de la seguridad operacional en el transporte ferroviario y la protección social del personal ferroviario. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23603» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto-ley 34/2026, de 10 de noviembre, de medidas urgentes para el refuerzo de la seguridad operacional en el transporte ferroviario y la protección social del personal ferroviario.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-23603».remisiones : bienFormada «BOE-A-2026-23603» = true ∧ fallos «BOE-A-2026-23603» = [] := by
  decide +kernel

/-- Real Decreto-ley 35/2026, de 10 de noviembre, de medidas urgentes para el reconocimiento y protección a las familias monoparentales y otras medidas de apoyo a familias. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23604» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨2, 4224000000, none, false⟩]

/-- Real Decreto-ley 35/2026, de 10 de noviembre, de medidas urgentes para el reconocimiento y protección a las familias monoparentales y otras medidas de apoyo a familias.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria única → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-23604».remisiones : bienFormada «BOE-A-2026-23604» = true ∧ fallos «BOE-A-2026-23604» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 956/2026, de 4 de noviembre, por el que se regula la estructura y funcionamiento del Centro para la Innovación y el Desarrollo de la Educación a Distancia. (Real Decreto; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2026-23606» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 956/2026, de 4 de noviembre, por el que se regula la estructura y funcionamiento del Centro para la Innovación y el Desarrollo de la Educación a Distancia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23606».remisiones : bienFormada «BOE-A-2026-23606» = true ∧ fallos «BOE-A-2026-23606» = [] := by
  decide +kernel

/-- Real Decreto 980/2026, de 11 de noviembre, por el que se desarrolla el régimen jurídico de la obligación de promoción de obra audiovisual europea y de la diversidad lingüística. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-23759» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 11, false⟩,
    ⟨1, 256000000, some 11, false⟩,
    ⟨19, 384000000, some 3, true⟩,
    ⟨2, 512000000, some 3, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨38, 896000000, none, false⟩,
    ⟨39, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨15, 1408000000, some 2, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨7, 1792000000, some 1, false⟩,
    ⟨37, 1792000000, none, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨21, 2304000000, some 2, false⟩,
    ⟨41, 2432000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨26, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨33, 3200000000, none, false⟩,
    ⟨44, 3200000000, none, false⟩,
    ⟨28, 3328000000, none, false⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨45, 3328000000, none, false⟩,
    ⟨18, 3456000000, none, false⟩,
    ⟨25, 3456000000, none, false⟩,
    ⟨29, 3456000000, none, false⟩,
    ⟨35, 3456000000, none, false⟩,
    ⟨36, 3456000000, some 4, false⟩,
    ⟨46, 3456000000, none, false⟩,
    ⟨14, 3584000000, some 4, false⟩,
    ⟨47, 3584000000, none, false⟩,
    ⟨22, 3712000000, none, false⟩,
    ⟨48, 3712000000, none, false⟩,
    ⟨30, 4224000000, none, false⟩,
    ⟨49, 4224000000, none, false⟩,
    ⟨31, 4352000000, none, false⟩,
    ⟨50, 4352000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨51, 4480000000, none, false⟩,
    ⟨52, 4608000000, none, false⟩,
    ⟨53, 4736000000, none, false⟩,
    ⟨54, 4864000000, none, false⟩,
    ⟨55, 4992000000, none, false⟩]

/-- Real Decreto 980/2026, de 11 de noviembre, por el que se desarrolla el régimen jurídico de la obligación de promoción de obra audiovisual europea y de la diversidad lingüística.

56 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 1: Artículo 3 → «artículo 2.11» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-23759».remisiones : bienFormada «BOE-A-2026-23759» = true ∧ fallos «BOE-A-2026-23759» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 981/2026, de 11 de noviembre, por el que se crea el Defensor/a de Víctimas de Accidentes de Transporte Colectivo, y se modifican el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales, y el Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-23760» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, true⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩]

/-- Real Decreto 981/2026, de 11 de noviembre, por el que se crea el Defensor/a de Víctimas de Accidentes de Transporte Colectivo, y se modifican el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales, y el Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23760».remisiones : bienFormada «BOE-A-2026-23760» = true ∧ fallos «BOE-A-2026-23760» = [] := by
  decide +kernel

/-- Real Decreto 986/2026, de 11 de noviembre, sobre identificación de animales de compañía. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-23763» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨0, 640000000, some 3, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨5, 640000000, some 3, false⟩]

/-- Real Decreto 986/2026, de 11 de noviembre, sobre identificación de animales de compañía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23763».remisiones : bienFormada «BOE-A-2026-23763» = true ∧ fallos «BOE-A-2026-23763» = [] := by
  decide +kernel

/-- Orden EFD/1213/2026, de 6 de noviembre, por la que se regula la asignación de materias optativas en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de los cuerpos de catedráticos de enseñanza secundaria y de profesores de enseñanza secundaria, en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-23824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden EFD/1213/2026, de 6 de noviembre, por la que se regula la asignación de materias optativas en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de los cuerpos de catedráticos de enseñanza secundaria y de profesores de enseñanza secundaria, en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23824».remisiones : bienFormada «BOE-A-2026-23824» = true ∧ fallos «BOE-A-2026-23824» = [] := by
  decide +kernel

/-- Orden EFD/1217/2026, de 11 de noviembre, por la que se aprueba el Reglamento de Funcionamiento de la Comisión Estatal Estratégica de la Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-23894» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 5, false⟩]

/-- Orden EFD/1217/2026, de 11 de noviembre, por la que se aprueba el Reglamento de Funcionamiento de la Comisión Estatal Estratégica de la Formación Profesional.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-23894».remisiones : bienFormada «BOE-A-2026-23894» = true ∧ fallos «BOE-A-2026-23894» = [] := by
  decide +kernel

/-- Real Decreto 995/2026, de 16 de noviembre, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-24003» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 995/2026, de 16 de noviembre, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-24003».remisiones : bienFormada «BOE-A-2026-24003» = true ∧ fallos «BOE-A-2026-24003» = [] := by
  decide +kernel

/-- Real Decreto 1013/2026, de 18 de noviembre, por el que se fija el salario mínimo interprofesional para 2027. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-24189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩]

/-- Real Decreto 1013/2026, de 18 de noviembre, por el que se fija el salario mínimo interprofesional para 2027.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24189».remisiones : bienFormada «BOE-A-2026-24189» = true ∧ fallos «BOE-A-2026-24189» = [] := by
  decide +kernel

/-- Real Decreto 1026/2026, de 18 de noviembre, por el que se aprueba el Reglamento relativo al servicio universal de telecomunicaciones y otras obligaciones de servicio público en el suministro de redes y en la prestación de servicios de comunicaciones electrónicas. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-24190» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨39, 640000000, none, false⟩,
    ⟨40, 640000000, none, false⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨26, 1024000000, some 2, false⟩,
    ⟨28, 1024000000, some 2, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨12, 1920000000, some 2, false⟩,
    ⟨13, 1920000000, some 2, false⟩,
    ⟨14, 1920000000, some 1, false⟩,
    ⟨42, 1920000000, some 1, false⟩,
    ⟨44, 1920000000, some 2, false⟩,
    ⟨47, 1920000000, some 2, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨10, 2176000000, some 1, true⟩,
    ⟨43, 2176000000, some 5, false⟩,
    ⟨45, 2176000000, some 2, false⟩,
    ⟨46, 2176000000, some 3, false⟩,
    ⟨48, 2176000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2560000000, some 3, false⟩,
    ⟨51, 2560000000, some 1, false⟩,
    ⟨11, 2688000000, some 1, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨35, 2688000000, none, false⟩,
    ⟨36, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨22, 2816000000, some 2, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨52, 2816000000, some 2, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨50, 2944000000, none, false⟩,
    ⟨38, 3712000000, some 1, false⟩]

/-- Real Decreto 1026/2026, de 18 de noviembre, por el que se aprueba el Reglamento relativo al servicio universal de telecomunicaciones y otras obligaciones de servicio público en el suministro de redes y en la prestación de servicios de comunicaciones electrónicas.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24190».remisiones : bienFormada «BOE-A-2026-24190» = true ∧ fallos «BOE-A-2026-24190» = [] := by
  decide +kernel

/-- Real Decreto 1003/2026, de 18 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Salud Pública. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24299» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, some 6, true⟩,
    ⟨6, 768000000, some 6, true⟩,
    ⟨7, 768000000, some 7, true⟩,
    ⟨8, 768000000, some 1, true⟩,
    ⟨9, 768000000, some 3, true⟩,
    ⟨10, 768000000, some 4, true⟩,
    ⟨11, 768000000, some 5, true⟩,
    ⟨12, 768000000, some 2, true⟩,
    ⟨13, 768000000, some 4, true⟩,
    ⟨14, 768000000, some 5, true⟩,
    ⟨5, 1152000000, some 3, false⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨17, 2944000000, some 1, false⟩,
    ⟨18, 2944000000, some 1, false⟩,
    ⟨1, 4480000000, none, false⟩,
    ⟨16, 4480000000, some 1, false⟩,
    ⟨4, 4864000000, some 12, true⟩,
    ⟨19, 6144000000, some 1, false⟩,
    ⟨15, 6912000000, none, true⟩,
    ⟨0, 10752000000, some 1, false⟩]

/-- Real Decreto 1003/2026, de 18 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Salud Pública.

20 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-24299».remisiones : bienFormada «BOE-A-2026-24299» = true ∧ fallos «BOE-A-2026-24299» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1005/2026, de 18 de noviembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los ministros de culto de la Iglesia Ortodoxa Rumana en España. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24301» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Real Decreto 1005/2026, de 18 de noviembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los ministros de culto de la Iglesia Ortodoxa Rumana en España.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24301».remisiones : bienFormada «BOE-A-2026-24301» = true ∧ fallos «BOE-A-2026-24301» = [] := by
  decide +kernel

/-- Real Decreto 1006/2026, de 18 de noviembre, sobre el uso de los sistemas de limpieza de gases de escape de buques. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24302» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 1006/2026, de 18 de noviembre, sobre el uso de los sistemas de limpieza de gases de escape de buques.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24302».remisiones : bienFormada «BOE-A-2026-24302» = true ∧ fallos «BOE-A-2026-24302» = [] := by
  decide +kernel

/-- Real Decreto 1017/2026, de 18 de noviembre, por el que se regula el acceso y la gestión de los recursos pesqueros. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24307» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨7, 3328000000, none, false⟩]

/-- Real Decreto 1017/2026, de 18 de noviembre, por el que se regula el acceso y la gestión de los recursos pesqueros.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24307».remisiones : bienFormada «BOE-A-2026-24307» = true ∧ fallos «BOE-A-2026-24307» = [] := by
  decide +kernel

/-- Real Decreto 1024/2026, de 18 de noviembre, por el que se regula el procedimiento para la acreditación del profesorado permanente laboral por la Agencia Nacional de Evaluación de la Calidad y Acreditación, O.A., y se modifica el Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24315» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1024/2026, de 18 de noviembre, por el que se regula el procedimiento para la acreditación del profesorado permanente laboral por la Agencia Nacional de Evaluación de la Calidad y Acreditación, O.A., y se modifica el Real Decreto 678/2023, de 18 de julio, por el que se regula la acreditación estatal para el acceso a los cuerpos docentes universitarios y el régimen de los concursos de acceso a plazas de dichos cuerpos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24315».remisiones : bienFormada «BOE-A-2026-24315» = true ∧ fallos «BOE-A-2026-24315» = [] := by
  decide +kernel

/-- Real Decreto 1025/2026, de 18 de noviembre, por el que se determinan las especialidades de conocimiento, a efectos del establecimiento de los perfiles de los concursos de las plazas de profesorado universitario de las universidades públicas, y los ámbitos de conocimiento, a efectos de la adscripción de los puestos de trabajo del profesorado universitario, y se modifica el Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24316» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1025/2026, de 18 de noviembre, por el que se determinan las especialidades de conocimiento, a efectos del establecimiento de los perfiles de los concursos de las plazas de profesorado universitario de las universidades públicas, y los ámbitos de conocimiento, a efectos de la adscripción de los puestos de trabajo del profesorado universitario, y se modifica el Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24316».remisiones : bienFormada «BOE-A-2026-24316» = true ∧ fallos «BOE-A-2026-24316» = [] := by
  decide +kernel

/-- Real Decreto-ley 40/2026, de 20 de noviembre, de medidas urgentes para el impulso de la competitividad y la soberanía tecnológica en el ámbito científico e investigador. (Real Decreto-ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-24437» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 4, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨10, 128000000, some 4, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨11, 3072000000, none, false⟩]

/-- Real Decreto-ley 40/2026, de 20 de noviembre, de medidas urgentes para el impulso de la competitividad y la soberanía tecnológica en el ámbito científico e investigador.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24437».remisiones : bienFormada «BOE-A-2026-24437» = true ∧ fallos «BOE-A-2026-24437» = [] := by
  decide +kernel

/-- Real Decreto 1032/2026, de 20 de noviembre, por el que se regulan los requisitos de sostenibilidad energética, medioambiental y de resiliencia y soberanía digital aplicables a los centros de datos. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24439» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨27, 256000000, some 3, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 4, false⟩,
    ⟨39, 640000000, none, false⟩,
    ⟨40, 640000000, none, false⟩,
    ⟨41, 640000000, some 2, false⟩,
    ⟨42, 640000000, some 5, false⟩,
    ⟨43, 640000000, some 6, false⟩,
    ⟨52, 640000000, none, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨54, 640000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨29, 768000000, none, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨44, 768000000, none, false⟩,
    ⟨45, 768000000, some 1, false⟩,
    ⟨46, 768000000, some 5, false⟩,
    ⟨47, 768000000, some 2, false⟩,
    ⟨49, 768000000, some 1, false⟩,
    ⟨50, 768000000, some 1, false⟩,
    ⟨51, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨35, 896000000, some 2, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨32, 1024000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨36, 1024000000, some 1, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1152000000, some 2, false⟩,
    ⟨16, 1152000000, some 4, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨37, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩]

/-- Real Decreto 1032/2026, de 20 de noviembre, por el que se regulan los requisitos de sostenibilidad energética, medioambiental y de resiliencia y soberanía digital aplicables a los centros de datos.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24439».remisiones : bienFormada «BOE-A-2026-24439» = true ∧ fallos «BOE-A-2026-24439» = [] := by
  decide +kernel

/-- Orden EFD/1262/2026, de 12 de noviembre, por la que se publica el Reglamento de funcionamiento del Consejo Superior de Enseñanzas Artísticas. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24573» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩]

/-- Orden EFD/1262/2026, de 12 de noviembre, por la que se publica el Reglamento de funcionamiento del Consejo Superior de Enseñanzas Artísticas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24573».remisiones : bienFormada «BOE-A-2026-24573» = true ∧ fallos «BOE-A-2026-24573» = [] := by
  decide +kernel

/-- Real Decreto-ley 44/2026, de 24 de noviembre, de contratos de créditos al consumo y de protección de los prestatarios en la cesión de carteras de créditos dudosos. (Real Decreto-ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-24702» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨152, 256000000, none, true⟩,
    ⟨245, 256000000, none, false⟩,
    ⟨268, 256000000, none, false⟩,
    ⟨269, 256000000, none, false⟩,
    ⟨275, 256000000, none, false⟩,
    ⟨278, 256000000, none, false⟩,
    ⟨61, 384000000, some 5, false⟩,
    ⟨66, 384000000, some 3, false⟩,
    ⟨67, 384000000, some 4, false⟩,
    ⟨68, 384000000, some 3, false⟩,
    ⟨69, 384000000, some 4, false⟩,
    ⟨253, 384000000, some 5, false⟩,
    ⟨294, 384000000, some 5, false⟩,
    ⟨246, 512000000, none, false⟩,
    ⟨247, 512000000, none, false⟩,
    ⟨132, 640000000, none, false⟩,
    ⟨37, 768000000, none, false⟩,
    ⟨133, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨38, 896000000, none, false⟩,
    ⟨41, 896000000, none, false⟩,
    ⟨128, 896000000, some 2, false⟩,
    ⟨129, 896000000, some 2, false⟩,
    ⟨130, 896000000, some 2, false⟩,
    ⟨131, 896000000, some 2, false⟩,
    ⟨142, 896000000, some 2, false⟩,
    ⟨144, 896000000, some 1, false⟩,
    ⟨248, 896000000, some 3, false⟩,
    ⟨249, 896000000, some 3, false⟩,
    ⟨267, 896000000, some 2, false⟩,
    ⟨273, 896000000, some 2, false⟩,
    ⟨274, 896000000, some 3, false⟩,
    ⟨276, 896000000, some 2, false⟩,
    ⟨277, 896000000, some 3, false⟩,
    ⟨42, 1152000000, some 3, false⟩,
    ⟨305, 1152000000, some 1, false⟩,
    ⟨279, 1280000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨48, 1408000000, some 1, false⟩,
    ⟨49, 1408000000, none, false⟩,
    ⟨52, 1408000000, none, false⟩,
    ⟨127, 1408000000, some 1, false⟩,
    ⟨146, 1408000000, some 1, false⟩,
    ⟨148, 1408000000, some 1, false⟩,
    ⟨149, 1408000000, some 1, false⟩,
    ⟨270, 1408000000, none, false⟩,
    ⟨271, 1536000000, none, false⟩,
    ⟨272, 1536000000, none, false⟩,
    ⟨280, 1536000000, none, false⟩,
    ⟨45, 1664000000, none, false⟩,
    ⟨50, 1664000000, none, false⟩,
    ⟨53, 1792000000, none, false⟩,
    ⟨134, 1792000000, none, false⟩,
    ⟨135, 1792000000, none, false⟩,
    ⟨281, 2048000000, some 1, false⟩,
    ⟨282, 2048000000, some 3, false⟩,
    ⟨143, 2176000000, none, false⟩,
    ⟨147, 2176000000, none, false⟩,
    ⟨264, 2304000000, none, false⟩,
    ⟨283, 2304000000, none, false⟩,
    ⟨299, 2304000000, none, false⟩,
    ⟨114, 2432000000, some 2, false⟩,
    ⟨284, 2432000000, none, false⟩,
    ⟨303, 2432000000, none, false⟩,
    ⟨304, 2432000000, some 2, false⟩,
    ⟨306, 2432000000, some 2, false⟩,
    ⟨252, 2560000000, none, false⟩,
    ⟨285, 2560000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨58, 2688000000, none, false⟩,
    ⟨295, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨34, 2816000000, some 1, false⟩,
    ⟨35, 2816000000, some 1, false⟩,
    ⟨36, 2816000000, some 1, false⟩,
    ⟨59, 2816000000, none, false⟩,
    ⟨62, 2816000000, some 1, false⟩,
    ⟨286, 2816000000, some 3, false⟩,
    ⟨296, 2816000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨60, 2944000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨40, 3200000000, some 5, false⟩,
    ⟨43, 3200000000, none, false⟩,
    ⟨55, 3200000000, none, false⟩,
    ⟨70, 3200000000, none, false⟩,
    ⟨78, 3200000000, some 2, false⟩,
    ⟨88, 3200000000, none, false⟩,
    ⟨97, 3200000000, some 5, false⟩,
    ⟨98, 3200000000, some 5, false⟩,
    ⟨101, 3200000000, none, false⟩,
    ⟨107, 3200000000, some 7, false⟩,
    ⟨115, 3200000000, some 5, false⟩,
    ⟨139, 3200000000, none, false⟩,
    ⟨44, 3328000000, none, false⟩,
    ⟨63, 3584000000, none, false⟩,
    ⟨72, 3584000000, none, false⟩,
    ⟨73, 3584000000, none, false⟩,
    ⟨74, 3584000000, some 3, false⟩,
    ⟨76, 3584000000, some 6, false⟩,
    ⟨120, 3584000000, some 1, false⟩,
    ⟨140, 3584000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨71, 3840000000, none, false⟩,
    ⟨75, 3840000000, none, false⟩,
    ⟨136, 3840000000, some 1, false⟩,
    ⟨21, 3968000000, none, false⟩,
    ⟨22, 3968000000, some 2, false⟩,
    ⟨33, 3968000000, some 2, false⟩,
    ⟨87, 3968000000, none, false⟩,
    ⟨89, 3968000000, some 2, false⟩,
    ⟨90, 3968000000, some 2, false⟩,
    ⟨95, 3968000000, none, false⟩,
    ⟨96, 3968000000, none, false⟩,
    ⟨102, 3968000000, none, false⟩,
    ⟨116, 3968000000, some 1, false⟩,
    ⟨117, 3968000000, some 2, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨65, 4096000000, none, false⟩,
    ⟨287, 4096000000, none, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨24, 4352000000, none, false⟩,
    ⟨79, 4480000000, none, false⟩,
    ⟨80, 4608000000, some 2, false⟩,
    ⟨81, 4736000000, some 1, false⟩,
    ⟨82, 4736000000, some 2, false⟩,
    ⟨91, 4736000000, some 2, false⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨25, 4864000000, none, false⟩,
    ⟨93, 4992000000, none, false⟩,
    ⟨94, 5248000000, none, false⟩,
    ⟨64, 5632000000, some 4, false⟩,
    ⟨77, 5632000000, some 4, false⟩,
    ⟨92, 5632000000, none, false⟩,
    ⟨26, 5760000000, none, false⟩,
    ⟨83, 5760000000, some 2, false⟩,
    ⟨84, 5760000000, some 3, false⟩,
    ⟨260, 5760000000, none, false⟩,
    ⟨27, 5888000000, none, false⟩,
    ⟨56, 5888000000, some 4, false⟩,
    ⟨85, 5888000000, none, false⟩,
    ⟨105, 5888000000, some 6, false⟩,
    ⟨251, 5888000000, some 3, false⟩,
    ⟨7, 6016000000, none, false⟩,
    ⟨28, 6016000000, none, false⟩,
    ⟨32, 6016000000, none, false⟩,
    ⟨8, 6144000000, none, false⟩,
    ⟨29, 6144000000, none, false⟩,
    ⟨103, 6144000000, some 1, false⟩,
    ⟨145, 6144000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨30, 6272000000, none, false⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨31, 6400000000, none, false⟩,
    ⟨297, 6528000000, none, false⟩,
    ⟨99, 6912000000, none, false⟩,
    ⟨137, 7040000000, none, false⟩,
    ⟨138, 7168000000, some 2, false⟩,
    ⟨257, 7168000000, none, false⟩,
    ⟨106, 7296000000, none, false⟩,
    ⟨108, 7296000000, none, false⟩,
    ⟨121, 7424000000, some 1, false⟩,
    ⟨122, 7424000000, some 5, false⟩,
    ⟨250, 7424000000, some 3, false⟩,
    ⟨258, 7424000000, none, false⟩,
    ⟨11, 7552000000, none, false⟩,
    ⟨12, 7680000000, none, false⟩,
    ⟨54, 8192000000, none, false⟩,
    ⟨109, 8192000000, none, false⟩,
    ⟨110, 8192000000, none, false⟩,
    ⟨13, 8320000000, none, false⟩,
    ⟨307, 8320000000, none, false⟩,
    ⟨14, 8448000000, none, false⟩,
    ⟨100, 8448000000, some 3, false⟩,
    ⟨104, 8448000000, none, false⟩,
    ⟨259, 8448000000, none, false⟩,
    ⟨293, 8448000000, none, false⟩,
    ⟨47, 8704000000, some 2, false⟩,
    ⟨51, 8704000000, none, false⟩,
    ⟨308, 8704000000, none, false⟩,
    ⟨309, 8704000000, some 2, false⟩,
    ⟨298, 8832000000, none, false⟩,
    ⟨2, 8960000000, some 1, false⟩,
    ⟨57, 8960000000, some 1, false⟩,
    ⟨111, 8960000000, some 1, false⟩,
    ⟨112, 8960000000, some 3, false⟩,
    ⟨113, 8960000000, some 1, false⟩,
    ⟨261, 8960000000, none, false⟩,
    ⟨262, 8960000000, none, false⟩,
    ⟨263, 8960000000, none, false⟩,
    ⟨300, 8960000000, none, false⟩,
    ⟨119, 9088000000, none, false⟩,
    ⟨254, 9088000000, some 2, false⟩,
    ⟨255, 9088000000, some 3, false⟩,
    ⟨256, 9088000000, some 2, false⟩,
    ⟨301, 9088000000, none, false⟩,
    ⟨310, 9088000000, none, false⟩,
    ⟨118, 9216000000, none, false⟩,
    ⟨265, 9216000000, some 1, false⟩,
    ⟨266, 9216000000, some 1, false⟩,
    ⟨302, 9216000000, none, false⟩,
    ⟨123, 9344000000, none, false⟩,
    ⟨86, 9472000000, some 3, false⟩,
    ⟨124, 9472000000, none, false⟩,
    ⟨39, 9600000000, none, false⟩,
    ⟨125, 9600000000, none, false⟩,
    ⟨15, 9728000000, none, false⟩,
    ⟨126, 9728000000, none, false⟩,
    ⟨141, 10752000000, none, false⟩,
    ⟨151, 11136000000, none, false⟩,
    ⟨0, 11520000000, some 3, false⟩,
    ⟨1, 11520000000, some 4, false⟩,
    ⟨157, 11520000000, some 2, false⟩,
    ⟨290, 11520000000, some 2, false⟩,
    ⟨153, 11904000000, some 1, false⟩,
    ⟨159, 12032000000, some 2, false⟩,
    ⟨160, 12032000000, some 2, false⟩,
    ⟨161, 12032000000, some 2, false⟩,
    ⟨162, 12032000000, none, false⟩,
    ⟨164, 12032000000, none, false⟩,
    ⟨166, 12032000000, none, false⟩,
    ⟨167, 12032000000, some 2, false⟩,
    ⟨168, 12032000000, some 2, false⟩,
    ⟨169, 12032000000, some 2, false⟩,
    ⟨170, 12032000000, some 2, false⟩,
    ⟨171, 12032000000, some 2, false⟩,
    ⟨174, 12032000000, none, false⟩,
    ⟨175, 12032000000, some 2, false⟩,
    ⟨177, 12032000000, some 2, false⟩,
    ⟨179, 12032000000, none, false⟩,
    ⟨181, 12032000000, none, false⟩,
    ⟨201, 12032000000, none, false⟩,
    ⟨204, 12032000000, some 2, false⟩,
    ⟨205, 12032000000, some 2, false⟩,
    ⟨209, 12032000000, some 2, false⟩,
    ⟨210, 12032000000, some 2, false⟩,
    ⟨211, 12032000000, some 2, false⟩,
    ⟨217, 12032000000, some 2, false⟩,
    ⟨289, 12032000000, some 2, false⟩,
    ⟨291, 12032000000, none, false⟩,
    ⟨163, 12160000000, none, false⟩,
    ⟨215, 12160000000, some 2, false⟩,
    ⟨172, 12288000000, some 2, false⟩,
    ⟨176, 12288000000, some 2, false⟩,
    ⟨200, 12288000000, none, false⟩,
    ⟨208, 12288000000, none, false⟩,
    ⟨216, 12288000000, none, false⟩,
    ⟨150, 12416000000, some 1, false⟩,
    ⟨158, 12416000000, none, false⟩,
    ⟨243, 12416000000, some 1, false⟩,
    ⟨292, 12416000000, none, false⟩,
    ⟨242, 12544000000, some 1, false⟩,
    ⟨183, 12672000000, none, false⟩,
    ⟨199, 12672000000, none, false⟩,
    ⟨178, 12800000000, none, false⟩,
    ⟨182, 12800000000, some 1, false⟩,
    ⟨156, 12928000000, none, false⟩,
    ⟨180, 12928000000, none, false⟩,
    ⟨196, 13056000000, none, false⟩,
    ⟨224, 13056000000, some 1, false⟩,
    ⟨154, 13184000000, none, false⟩,
    ⟨227, 13184000000, some 2, false⟩,
    ⟨237, 13184000000, none, false⟩,
    ⟨239, 13184000000, none, false⟩,
    ⟨288, 13184000000, some 3, false⟩,
    ⟨238, 13312000000, none, false⟩,
    ⟨240, 13312000000, none, false⟩,
    ⟨187, 13440000000, none, false⟩,
    ⟨194, 13440000000, none, false⟩,
    ⟨230, 13440000000, none, false⟩,
    ⟨184, 13568000000, none, false⟩,
    ⟨185, 13568000000, none, false⟩,
    ⟨186, 13568000000, none, false⟩,
    ⟨188, 13568000000, none, false⟩,
    ⟨189, 13568000000, none, false⟩,
    ⟨190, 13568000000, none, false⟩,
    ⟨191, 13568000000, none, false⟩,
    ⟨192, 13568000000, none, false⟩,
    ⟨193, 13568000000, none, false⟩,
    ⟨195, 13568000000, none, false⟩,
    ⟨202, 13568000000, none, false⟩,
    ⟨203, 13568000000, none, false⟩,
    ⟨206, 13568000000, none, false⟩,
    ⟨223, 13568000000, none, false⟩,
    ⟨231, 13568000000, none, false⟩,
    ⟨232, 13568000000, none, false⟩,
    ⟨197, 13696000000, none, false⟩,
    ⟨213, 13696000000, none, false⟩,
    ⟨218, 13696000000, none, false⟩,
    ⟨225, 13696000000, none, false⟩,
    ⟨228, 13696000000, none, false⟩,
    ⟨198, 13824000000, none, false⟩,
    ⟨214, 13824000000, none, false⟩,
    ⟨219, 13824000000, none, false⟩,
    ⟨226, 13824000000, none, false⟩,
    ⟨229, 13824000000, none, false⟩,
    ⟨165, 14080000000, some 4, false⟩,
    ⟨220, 14080000000, none, false⟩,
    ⟨233, 14080000000, none, false⟩,
    ⟨221, 14208000000, none, false⟩,
    ⟨234, 14208000000, some 1, false⟩,
    ⟨235, 14208000000, some 2, false⟩,
    ⟨236, 14208000000, some 3, false⟩,
    ⟨155, 14336000000, none, false⟩,
    ⟨173, 14336000000, none, false⟩,
    ⟨207, 14336000000, none, false⟩,
    ⟨222, 14336000000, none, false⟩,
    ⟨212, 15232000000, none, false⟩,
    ⟨244, 15872000000, none, false⟩,
    ⟨241, 16640000000, some 4, false⟩]

/-- Real Decreto-ley 44/2026, de 24 de noviembre, de contratos de créditos al consumo y de protección de los prestatarios en la cesión de carteras de créditos dudosos.

311 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24702».remisiones : bienFormada «BOE-A-2026-24702» = true ∧ fallos «BOE-A-2026-24702» = [] := by
  decide +kernel

end EsLaw.Normas
