import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 204/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes, y se modifica el Real Decreto 1012/2022, de 5 de diciembre, por el que se establece la estructura orgánica de la Abogacía General del Estado, se regula la inspección de los servicios en su ámbito y se dictan normas sobre su personal. (Real Decreto; texto consolidado actualizado el 23/09/2026) -/
def «BOE-A-2024-3790» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 2, true⟩,
    ⟨1, 27262976000, some 1, false⟩]

/-- Real Decreto 204/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes, y se modifica el Real Decreto 1012/2022, de 5 de diciembre, por el que se establece la estructura orgánica de la Abogacía General del Estado, se regula la inspección de los servicios en su ámbito y se dictan normas sobre su personal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3790».remisiones : bienFormada «BOE-A-2024-3790» = true ∧ fallos «BOE-A-2024-3790» = [] := by
  decide +kernel

/-- Real Decreto 205/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2024-3791» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 16777216000, some 10, false⟩]

/-- Real Decreto 205/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Defensa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3791».remisiones : bienFormada «BOE-A-2024-3791» = true ∧ fallos «BOE-A-2024-3791» = [] := by
  decide +kernel

/-- Real Decreto 206/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Hacienda. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2024-3792» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨3, 20971520000, some 2, false⟩,
    ⟨10, 20971520000, some 2, false⟩,
    ⟨11, 20971520000, some 3, false⟩,
    ⟨12, 20971520000, some 3, false⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨9, 33554432000, some 3, true⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨7, 44040192000, none, false⟩]

/-- Real Decreto 206/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Hacienda.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3792».remisiones : bienFormada «BOE-A-2024-3792» = true ∧ fallos «BOE-A-2024-3792» = [] := by
  decide +kernel

/-- Real Decreto 207/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio del Interior. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2024-3793» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4], false, true⟩,
    ⟨16777216128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 4, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216064, some 1, false⟩,
    ⟨4, 16777216064, some 1, false⟩,
    ⟨5, 16777216064, some 1, false⟩,
    ⟨0, 18874368000, some 3, false⟩]

/-- Real Decreto 207/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio del Interior.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3793».remisiones : bienFormada «BOE-A-2024-3793» = true ∧ fallos «BOE-A-2024-3793» = [] := by
  decide +kernel

/-- Real Decreto 208/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Vivienda y Agenda Urbana, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 22/09/2026) -/
def «BOE-A-2024-3794» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 208/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Vivienda y Agenda Urbana, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3794».remisiones : bienFormada «BOE-A-2024-3794» = true ∧ fallos «BOE-A-2024-3794» = [] := by
  decide +kernel

/-- Real Decreto 209/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Derechos Sociales, Consumo y Agenda 2030. (Real Decreto; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-2024-3795» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, true⟩,
    ⟨0, 109051904000, none, false⟩]

/-- Real Decreto 209/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Derechos Sociales, Consumo y Agenda 2030.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-3795».remisiones : bienFormada «BOE-A-2024-3795» = true ∧ fallos «BOE-A-2024-3795» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 210/2024, de 27 de febrero, por el que se establece la estructura orgánica básica del Ministerio para la Transformación Digital y de la Función Pública. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2024-3796» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 20971520000, some 1, false⟩,
    ⟨1, 29360128000, none, false⟩]

/-- Real Decreto 210/2024, de 27 de febrero, por el que se establece la estructura orgánica básica del Ministerio para la Transformación Digital y de la Función Pública.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3796».remisiones : bienFormada «BOE-A-2024-3796» = true ∧ fallos «BOE-A-2024-3796» = [] := by
  decide +kernel

/-- Real Decreto 211/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Juventud e Infancia. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2024-3797» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 211/2024, de 27 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Juventud e Infancia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3797».remisiones : bienFormada «BOE-A-2024-3797» = true ∧ fallos «BOE-A-2024-3797» = [] := by
  decide +kernel

/-- Real Decreto 1133/2023, de 19 de diciembre, por el que se regula el cómputo de los períodos trabajados en organizaciones internacionales intergubernamentales a efectos del reconocimiento y cálculo de determinadas pensiones del sistema de la Seguridad Social en su modalidad contributiva. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-391» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩]

/-- Real Decreto 1133/2023, de 19 de diciembre, por el que se regula el cómputo de los períodos trabajados en organizaciones internacionales intergubernamentales a efectos del reconocimiento y cálculo de determinadas pensiones del sistema de la Seguridad Social en su modalidad contributiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-391».remisiones : bienFormada «BOE-A-2024-391» = true ∧ fallos «BOE-A-2024-391» = [] := by
  decide +kernel

/-- Orden DEF/185/2024, de 23 de febrero, por la que se determinan las condiciones a cumplir por los cursos para que permitan alcanzar las competencias requeridas para las especialidades del segundo tramo de la carrera militar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4073» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Orden DEF/185/2024, de 23 de febrero, por la que se determinan las condiciones a cumplir por los cursos para que permitan alcanzar las competencias requeridas para las especialidades del segundo tramo de la carrera militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4073».remisiones : bienFormada «BOE-A-2024-4073» = true ∧ fallos «BOE-A-2024-4073» = [] := by
  decide +kernel

/-- Orden DEF/196/2024, de 26 de febrero, por la que se aprueban las normas de la calidad de la enseñanza militar y de su evaluación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4286» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden DEF/196/2024, de 26 de febrero, por la que se aprueban las normas de la calidad de la enseñanza militar y de su evaluación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-4286».remisiones : bienFormada «BOE-A-2024-4286» = true ∧ fallos «BOE-A-2024-4286» = [] := by
  decide +kernel

/-- Real Decreto 246/2024, de 8 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Igualdad, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2024-4616» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 246/2024, de 8 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Igualdad, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-4616».remisiones : bienFormada «BOE-A-2024-4616» = true ∧ fallos «BOE-A-2024-4616» = [] := by
  decide +kernel

/-- Real Decreto 249/2024, de 12 de marzo, por el que se desarrolla la transposición de la Directiva (UE) 2021/1187 del Parlamento Europeo y del Consejo de 7 de julio de 2021 sobre la racionalización de las medidas para avanzar en la realización de la red transeuropea de transporte (RTE-T). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-4862» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 3, true⟩,
    ⟨5, 10485760000, some 1, true⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, true⟩]

/-- Real Decreto 249/2024, de 12 de marzo, por el que se desarrolla la transposición de la Directiva (UE) 2021/1187 del Parlamento Europeo y del Consejo de 7 de julio de 2021 sobre la racionalización de las medidas para avanzar en la realización de la red transeuropea de transporte (RTE-T).

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4862».remisiones : bienFormada «BOE-A-2024-4862» = true ∧ fallos «BOE-A-2024-4862» = [] := by
  decide +kernel

/-- Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2024-4865» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩]

/-- Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-4865».remisiones : bienFormada «BOE-A-2024-4865» = true ∧ fallos «BOE-A-2024-4865» = [] := by
  decide +kernel

/-- Real Decreto 1/2024, de 9 de enero, por el que se establecen las Comisiones Delegadas del Gobierno. (Real Decreto; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2024-519» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1/2024, de 9 de enero, por el que se establecen las Comisiones Delegadas del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-519».remisiones : bienFormada «BOE-A-2024-519» = true ∧ fallos «BOE-A-2024-519» = [] := by
  decide +kernel

/-- Real Decreto 3/2024, de 9 de enero, por el que se reestructuran las Subsecretarías de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-526» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 3/2024, de 9 de enero, por el que se reestructuran las Subsecretarías de los departamentos ministeriales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-526».remisiones : bienFormada «BOE-A-2024-526» = true ∧ fallos «BOE-A-2024-526» = [] := by
  decide +kernel

/-- Orden APA/251/2024, de 13 de marzo, por la que se reconoce el Consejo Regulador de la Denominación de Origen Protegida de ámbito territorial supraautonómico «Nueces de Nerpio» como Corporación de Derecho Público y se aprueban sus estatutos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5467» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨1, 67108864000, none, false⟩]

/-- Orden APA/251/2024, de 13 de marzo, por la que se reconoce el Consejo Regulador de la Denominación de Origen Protegida de ámbito territorial supraautonómico «Nueces de Nerpio» como Corporación de Derecho Público y se aprueban sus estatutos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5467».remisiones : bienFormada «BOE-A-2024-5467» = true ∧ fallos «BOE-A-2024-5467» = [] := by
  decide +kernel

/-- Real Decreto 272/2024, de 19 de marzo, por el que se aprueban los Estatutos de la Fundación Estatal para la Prevención de Riesgos Laborales, F.S.P. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5479» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨0, 33554432000, some 4, false⟩,
    ⟨7, 33554432000, some 4, false⟩,
    ⟨12, 33554432000, some 4, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 46137344000, some 2, false⟩,
    ⟨3, 48234496000, none, false⟩]

/-- Real Decreto 272/2024, de 19 de marzo, por el que se aprueban los Estatutos de la Fundación Estatal para la Prevención de Riesgos Laborales, F.S.P.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5479».remisiones : bienFormada «BOE-A-2024-5479» = true ∧ fallos «BOE-A-2024-5479» = [] := by
  decide +kernel

/-- Real Decreto 273/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Política Territorial y Memoria Democrática. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2024-5481» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Real Decreto 273/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Política Territorial y Memoria Democrática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5481».remisiones : bienFormada «BOE-A-2024-5481» = true ∧ fallos «BOE-A-2024-5481» = [] := by
  decide +kernel

/-- Real Decreto 274/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Educación, Formación Profesional y Deportes. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2024-5482» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 274/2024, de 19 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Educación, Formación Profesional y Deportes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-5482».remisiones : bienFormada «BOE-A-2024-5482» = true ∧ fallos «BOE-A-2024-5482» = [] := by
  decide +kernel

/-- Orden HAC/265/2024, de 18 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2023, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se regula el reintegro de la ayuda prevista en el artículo 31 del Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-5721» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨8, 6291456000, none, true⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨26, 10485760000, some 6, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨14, 14680064000, some 2, false⟩,
    ⟨22, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨23, 16777216000, some 1, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨15, 18874368000, some 1, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨18, 25165824000, some 2, false⟩,
    ⟨6, 27262976000, some 3, false⟩,
    ⟨7, 27262976000, some 3, false⟩,
    ⟨19, 27262976000, none, true⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAC/265/2024, de 18 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2023, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se regula el reintegro de la ayuda prevista en el artículo 31 del Real Decreto-ley 11/2022, de 25 de junio, por el que se adoptan y se prorrogan determinadas medidas para responder a las consecuencias económicas y sociales de la guerra en Ucrania, para hacer frente a situaciones de vulnerabilidad social y económica, y para la recuperación económica y social de la isla de La Palma.

27 remisiones internas, 2 no resuelven:
* cita 26: Artículo 13 → «apartado 6 del artículo 5» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-5721».remisiones : bienFormada «BOE-A-2024-5721» = true ∧ fallos «BOE-A-2024-5721» = [
      ⟨26, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 323/2024, de 26 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Cultura, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-6087» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨10485760064, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 323/2024, de 26 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Cultura, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-6087».remisiones : bienFormada «BOE-A-2024-6087» = true ∧ fallos «BOE-A-2024-6087» = [] := by
  decide +kernel

/-- Real Decreto 202/2024, de 27 de febrero, por el que se aprueba el Estatuto del Fondo Español de Garantía Agraria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-6217» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 4, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 4, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨10, 171966464000, none, false⟩]

/-- Real Decreto 202/2024, de 27 de febrero, por el que se aprueba el Estatuto del Fondo Español de Garantía Agraria.

11 remisiones internas, 1 no resuelven (norma modificadora):
* cita 10: Artículo 12 → «artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-6217».remisiones : bienFormada «BOE-A-2024-6217» = true ∧ fallos «BOE-A-2024-6217» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/296/2024, de 20 de marzo, por la que se regula el procedimiento telemático de obtención, formulación, aprobación y rendición de las cuentas anuales de las entidades que integran el sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-6863» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩]

/-- Orden HAC/296/2024, de 20 de marzo, por la que se regula el procedimiento telemático de obtención, formulación, aprobación y rendición de las cuentas anuales de las entidades que integran el sistema de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-6863».remisiones : bienFormada «BOE-A-2024-6863» = true ∧ fallos «BOE-A-2024-6863» = [] := by
  decide +kernel

/-- Real Decreto 251/2024, de 12 de marzo, por el que se establecen las bases reguladoras de las subvenciones de las intervenciones de intercambio de conocimientos y actividades de formación e información y servicios de asesoramiento, destinadas al sector agroalimentario y forestal, en el marco del Plan Estratégico de la Política Agrícola Común 2023-2027. (Real Decreto; texto consolidado actualizado el 19/05/2026) -/
def «BOE-A-2024-7035» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨8, 16777216000, some 8, false⟩,
    ⟨14, 16777216000, some 8, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 27262976000, some 10, false⟩,
    ⟨12, 27262976000, some 10, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨15, 117440512000, none, false⟩]

/-- Real Decreto 251/2024, de 12 de marzo, por el que se establecen las bases reguladoras de las subvenciones de las intervenciones de intercambio de conocimientos y actividades de formación e información y servicios de asesoramiento, destinadas al sector agroalimentario y forestal, en el marco del Plan Estratégico de la Política Agrícola Común 2023-2027.

16 remisiones internas, 1 no resuelven:
* cita 15: Artículo 31 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-7035».remisiones : bienFormada «BOE-A-2024-7035» = true ∧ fallos «BOE-A-2024-7035» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 355/2024, de 2 de abril, por el que se aprueba la Instrucción Técnica Complementaria ITC AEM 1 «Ascensores», que regula la puesta en servicio, modificación, mantenimiento e inspección de los ascensores, así como el incremento de la seguridad del parque de ascensores existente. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7258» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 2, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, some 1, false⟩,
    ⟨10, 8388608000, some 4, false⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨1, 10485760000, some 3, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨12, 10485760000, some 5, true⟩,
    ⟨13, 10485760000, some 3, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 5, false⟩,
    ⟨22, 10485760000, none, true⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨21, 14680064000, some 6, true⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 1, false⟩,
    ⟨19, 20971520000, some 1, true⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 9, false⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨25, 29360128000, none, false⟩]

/-- Real Decreto 355/2024, de 2 de abril, por el que se aprueba la Instrucción Técnica Complementaria ITC AEM 1 «Ascensores», que regula la puesta en servicio, modificación, mantenimiento e inspección de los ascensores, así como el incremento de la seguridad del parque de ascensores existente.

28 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-7258».remisiones : bienFormada «BOE-A-2024-7258» = true ∧ fallos «BOE-A-2024-7258» = [] := by
  decide +kernel

/-- Orden PJC/325/2024, de 14 de abril, por la que se aprueban las bases generales por las que han de regirse los procesos selectivos para el acceso al curso de capacitación para el ascenso al empleo de Cabo de la Escala de Cabos y Guardias de la Guardia Civil, así como las normas generales del curso de capacitación y su plan de estudios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7480» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, some 3, false⟩]

/-- Orden PJC/325/2024, de 14 de abril, por la que se aprueban las bases generales por las que han de regirse los procesos selectivos para el acceso al curso de capacitación para el ascenso al empleo de Cabo de la Escala de Cabos y Guardias de la Guardia Civil, así como las normas generales del curso de capacitación y su plan de estudios.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-7480».remisiones : bienFormada «BOE-A-2024-7480» = true ∧ fallos «BOE-A-2024-7480» = [] := by
  decide +kernel

/-- Real Decreto 381/2024, de 16 de abril, por el que se regulan los Estatutos Generales de los Colegios de Protésicos Dentales de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-7594» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 1, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨3, 48234496000, some 1, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨8, 77594624000, none, false⟩,
    ⟨4, 81788928000, none, false⟩,
    ⟨9, 85983232000, none, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨7, 92274688000, none, false⟩,
    ⟨11, 113246208000, none, false⟩,
    ⟨12, 161480704000, none, false⟩,
    ⟨13, 163577856000, none, false⟩,
    ⟨14, 163577856000, some 1, false⟩]

/-- Real Decreto 381/2024, de 16 de abril, por el que se regulan los Estatutos Generales de los Colegios de Protésicos Dentales de España y de su Consejo General.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-7594».remisiones : bienFormada «BOE-A-2024-7594» = true ∧ fallos «BOE-A-2024-7594» = [] := by
  decide +kernel

/-- Real Decreto 49/2024, de 16 de enero, por el que se aprueba el Reglamento de los centros docentes de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-814» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 41943040000, some 2, false⟩,
    ⟨1, 41943040000, some 1, false⟩,
    ⟨2, 41943040000, some 1, false⟩,
    ⟨3, 41943040000, some 1, false⟩,
    ⟨4, 41943040000, some 1, false⟩,
    ⟨5, 41943040000, some 1, false⟩,
    ⟨6, 41943040000, some 2, false⟩]

/-- Real Decreto 49/2024, de 16 de enero, por el que se aprueba el Reglamento de los centros docentes de la Policía Nacional.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-814».remisiones : bienFormada «BOE-A-2024-814» = true ∧ fallos «BOE-A-2024-814» = [] := by
  decide +kernel

/-- Real Decreto 409/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria y Turismo. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2024-8193» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 7, true⟩,
    ⟨1, 18874368000, some 7, true⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 409/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria y Turismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8193».remisiones : bienFormada «BOE-A-2024-8193» = true ∧ fallos «BOE-A-2024-8193» = [] := by
  decide +kernel

/-- Real Decreto 410/2024, de 23 de abril, por el que se desarrolla la estructura orgánica básica del Ministerio de Economía, Comercio y Empresa. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2024-8194» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 1, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨8, 98566144000, some 2, false⟩,
    ⟨9, 100663296000, some 2, false⟩,
    ⟨10, 100663296000, some 3, false⟩,
    ⟨11, 102760448000, some 1, false⟩,
    ⟨12, 132120576000, some 1, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 3, false⟩,
    ⟨4, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, some 4, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨1, 69206016000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 364/2024, de 9 de abril, por el que se crea la Comisión Interministerial para la incorporación de criterios de innovación en la contratación pública y se regula el Plan para la Innovación en la Contratación Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8477».remisiones : bienFormada «BOE-A-2024-8477» = true ∧ fallos «BOE-A-2024-8477» = [] := by
  decide +kernel

/-- Orden TDF/379/2024, de 26 de abril, para la regulación de especialidades de los procedimientos de provisión de puestos del personal directivo público profesional y las herramientas para su gestión en el marco de lo dispuesto en el Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8609» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, true⟩]

/-- Orden TDF/379/2024, de 26 de abril, para la regulación de especialidades de los procedimientos de provisión de puestos del personal directivo público profesional y las herramientas para su gestión en el marco de lo dispuesto en el Real Decreto-ley 6/2023, de 19 de diciembre, por el que se aprueban medidas urgentes para la ejecución del Plan de Recuperación, Transformación y Resiliencia en materia de servicio público de justicia, función pública, régimen local y mecenazgo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8609».remisiones : bienFormada «BOE-A-2024-8609» = true ∧ fallos «BOE-A-2024-8609» = [] := by
  decide +kernel

/-- Orden TDF/380/2024, de 26 de abril, sobre planificación estratégica de los recursos humanos de la Administración del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8610» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden TDF/380/2024, de 26 de abril, sobre planificación estratégica de los recursos humanos de la Administración del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8610».remisiones : bienFormada «BOE-A-2024-8610» = true ∧ fallos «BOE-A-2024-8610» = [] := by
  decide +kernel

/-- Real Decreto 434/2024, de 30 de abril, por el que se aprueba el arancel de derechos de los profesionales de la Procura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8706» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨47, 4194304000, none, false⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨49, 4194304000, none, false⟩,
    ⟨52, 4194304000, none, false⟩,
    ⟨53, 4194304000, none, false⟩,
    ⟨54, 4194304000, none, false⟩,
    ⟨55, 4194304000, none, false⟩,
    ⟨56, 4194304000, none, false⟩,
    ⟨58, 4194304000, none, false⟩,
    ⟨60, 4194304000, none, false⟩,
    ⟨64, 4194304000, none, false⟩,
    ⟨65, 4194304000, none, false⟩,
    ⟨66, 4194304000, none, false⟩,
    ⟨67, 4194304000, none, false⟩,
    ⟨68, 4194304000, none, false⟩,
    ⟨70, 4194304000, none, false⟩,
    ⟨73, 4194304000, none, false⟩,
    ⟨74, 4194304000, none, false⟩,
    ⟨76, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨57, 6291456000, none, false⟩,
    ⟨59, 6291456000, none, false⟩,
    ⟨61, 6291456000, none, false⟩,
    ⟨69, 6291456000, none, false⟩,
    ⟨71, 6291456000, none, false⟩,
    ⟨75, 6291456000, none, false⟩,
    ⟨77, 6291456000, none, false⟩,
    ⟨38, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨40, 69206016000, none, false⟩,
    ⟨41, 69206016000, none, false⟩,
    ⟨27, 83886080000, none, false⟩,
    ⟨28, 83886080000, some 2, false⟩,
    ⟨50, 83886080000, none, false⟩,
    ⟨51, 85983232000, none, true⟩,
    ⟨62, 127926272000, none, false⟩,
    ⟨63, 138412032000, none, false⟩,
    ⟨72, 146800640000, none, true⟩]

/-- Real Decreto 434/2024, de 30 de abril, por el que se aprueba el arancel de derechos de los profesionales de la Procura.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8706».remisiones : bienFormada «BOE-A-2024-8706» = true ∧ fallos «BOE-A-2024-8706» = [] := by
  decide +kernel

/-- Orden PJC/385/2024, de 30 de abril, por la que se crea la Plataforma Digital de Colaboración entre las Administraciones Públicas y se regula su configuración y funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8708» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩]

/-- Orden PJC/385/2024, de 30 de abril, por la que se crea la Plataforma Digital de Colaboración entre las Administraciones Públicas y se regula su configuración y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8708».remisiones : bienFormada «BOE-A-2024-8708» = true ∧ fallos «BOE-A-2024-8708» = [] := by
  decide +kernel

/-- Real Decreto 438/2024, de 30 de abril, por el que se desarrollan la Cartera Común de Servicios del Sistema Nacional de Empleo y los servicios garantizados establecidos en la Ley 3/2023, de 28 de febrero, de Empleo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8710» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨16, 2097152000, some 2, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 4, false⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 48234496000, some 5, false⟩,
    ⟨13, 75497472000, none, false⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨9, 88080384000, none, false⟩,
    ⟨12, 88080384000, none, false⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨17, 88080384000, none, true⟩]

/-- Real Decreto 438/2024, de 30 de abril, por el que se desarrollan la Cartera Común de Servicios del Sistema Nacional de Empleo y los servicios garantizados establecidos en la Ley 3/2023, de 28 de febrero, de Empleo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8710».remisiones : bienFormada «BOE-A-2024-8710» = true ∧ fallos «BOE-A-2024-8710» = [] := by
  decide +kernel

/-- Real Decreto 440/2024, de 30 de abril, sobre criterios de funcionamiento de las Conferencias Sectoriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8712» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 440/2024, de 30 de abril, sobre criterios de funcionamiento de las Conferencias Sectoriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8712».remisiones : bienFormada «BOE-A-2024-8712» = true ∧ fallos «BOE-A-2024-8712» = [] := by
  decide +kernel

/-- Orden ISM/386/2024, de 29 de abril, por la que se regula la suscripción de convenio especial con la Seguridad Social a efectos del cómputo de la cotización por los períodos de prácticas formativas y de prácticas académicas externas reguladas en la disposición adicional quincuagésima segunda del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre, realizadas con anterioridad a su fecha de entrada en vigor. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨6, 16777216000, none, false⟩]

/-- Orden ISM/386/2024, de 29 de abril, por la que se regula la suscripción de convenio especial con la Seguridad Social a efectos del cómputo de la cotización por los períodos de prácticas formativas y de prácticas académicas externas reguladas en la disposición adicional quincuagésima segunda del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre, realizadas con anterioridad a su fecha de entrada en vigor.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8713».remisiones : bienFormada «BOE-A-2024-8713» = true ∧ fallos «BOE-A-2024-8713» = [] := by
  decide +kernel

/-- Real Decreto 443/2024, de 30 de abril, por el que se aprueba el Esquema Nacional de Seguridad de redes y servicios 5G. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8715» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨9, 12582912000, none, false⟩,
    ⟨0, 31457280000, some 2, false⟩,
    ⟨1, 31457280000, some 3, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨17, 33554432000, some 4, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨4, 37748736000, some 4, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨19, 83886080000, none, false⟩,
    ⟨2, 85983232000, none, false⟩,
    ⟨3, 85983232000, none, false⟩,
    ⟨5, 85983232000, none, false⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨16, 85983232000, none, false⟩,
    ⟨18, 85983232000, none, false⟩]

/-- Real Decreto 443/2024, de 30 de abril, por el que se aprueba el Esquema Nacional de Seguridad de redes y servicios 5G.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8715».remisiones : bienFormada «BOE-A-2024-8715» = true ∧ fallos «BOE-A-2024-8715» = [] := by
  decide +kernel

/-- Real Decreto 444/2024, de 30 de abril, por el que se regulan los requisitos a efectos de ser considerado usuario de especial relevancia de los servicios de intercambio de vídeos a través de plataforma, en desarrollo del artículo 94 de la Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-8716» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 444/2024, de 30 de abril, por el que se regulan los requisitos a efectos de ser considerado usuario de especial relevancia de los servicios de intercambio de vídeos a través de plataforma, en desarrollo del artículo 94 de la Ley 13/2022, de 7 de julio, General de Comunicación Audiovisual.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-8716».remisiones : bienFormada «BOE-A-2024-8716» = true ∧ fallos «BOE-A-2024-8716» = [] := by
  decide +kernel

/-- Real Decreto 472/2024, de 7 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Ciencia, Innovación y Universidades. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2024-9155» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, true⟩,
    ⟨0, 134217728000, none, false⟩,
    ⟨1, 134217728000, none, false⟩,
    ⟨2, 134217728000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨8, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨24, 10485760000, some 5, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨13, 20971520000, some 1, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨23, 35651584000, none, false⟩]

/-- Real Decreto 402/2025, de 27 de mayo, por el que se regula el procedimiento previo para determinar los supuestos en los que procede permitir anticipar la edad de jubilación en el sistema de la Seguridad Social mediante la aplicación de coeficientes reductores.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10488».remisiones : bienFormada «BOE-A-2025-10488» = true ∧ fallos «BOE-A-2025-10488» = [] := by
  decide +kernel

/-- Real Decreto 409/2025, de 27 de mayo, por el que se regula la actividad y bienestar de los perros de asistencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 12582912000, some 4, false⟩,
    ⟨3, 14680064000, some 6, false⟩,
    ⟨1, 16777216000, some 3, false⟩]

/-- Real Decreto 409/2025, de 27 de mayo, por el que se regula la actividad y bienestar de los perros de asistencia.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10490».remisiones : bienFormada «BOE-A-2025-10490» = true ∧ fallos «BOE-A-2025-10490» = [] := by
  decide +kernel

/-- Real Decreto 412/2025, de 27 de mayo, por el que se determina la naturaleza, estructura y funciones de la Intervención General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10493» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 412/2025, de 27 de mayo, por el que se determina la naturaleza, estructura y funciones de la Intervención General de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10493».remisiones : bienFormada «BOE-A-2025-10493» = true ∧ fallos «BOE-A-2025-10493» = [] := by
  decide +kernel

/-- Orden HAC/532/2025, de 26 de mayo, por la que se aprueban el modelo 780 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Autoliquidación» y el modelo 781 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Pago fraccionado» y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10597» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Orden HAC/532/2025, de 26 de mayo, por la que se aprueban el modelo 780 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Autoliquidación» y el modelo 781 «Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras. Pago fraccionado» y se establecen las condiciones y el procedimiento para su presentación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10597».remisiones : bienFormada «BOE-A-2025-10597» = true ∧ fallos «BOE-A-2025-10597» = [] := by
  decide +kernel

/-- Orden EFD/550/2025, de 26 de mayo, por la que se regula la equivalencia de calificaciones que se utilizará para el acceso a las enseñanzas universitarias oficiales de Grado del alumnado procedente de sistemas educativos extranjeros al que resulta de aplicación la exención de la prueba de acceso prevista en la disposición adicional trigésima tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-10777» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden EFD/550/2025, de 26 de mayo, por la que se regula la equivalencia de calificaciones que se utilizará para el acceso a las enseñanzas universitarias oficiales de Grado del alumnado procedente de sistemas educativos extranjeros al que resulta de aplicación la exención de la prueba de acceso prevista en la disposición adicional trigésima tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-10777».remisiones : bienFormada «BOE-A-2025-10777» = true ∧ fallos «BOE-A-2025-10777» = [] := by
  decide +kernel

/-- Real Decreto 422/2025, de 3 de junio, por el que se dotan nuevas plazas en Secciones de Violencia sobre la Mujer, se crean Secciones de Violencia contra la Infancia y la Adolescencia, y se amplía y modifica la plantilla orgánica del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2025-11069» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩]

/-- Real Decreto 422/2025, de 3 de junio, por el que se dotan nuevas plazas en Secciones de Violencia sobre la Mujer, se crean Secciones de Violencia contra la Infancia y la Adolescencia, y se amplía y modifica la plantilla orgánica del Ministerio Fiscal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11069».remisiones : bienFormada «BOE-A-2025-11069» = true ∧ fallos «BOE-A-2025-11069» = [] := by
  decide +kernel

/-- Real Decreto 423/2025, de 3 de junio, por el que se fija la plantilla de la Guardia Civil para el periodo 2025-2029. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11070» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Real Decreto 423/2025, de 3 de junio, por el que se fija la plantilla de la Guardia Civil para el periodo 2025-2029.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11070».remisiones : bienFormada «BOE-A-2025-11070» = true ∧ fallos «BOE-A-2025-11070» = [] := by
  decide +kernel

/-- Orden TED/572/2025, de 26 de mayo, por la que se crea el Registro de Seguridad de Presas y Embalses en el ámbito de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11202» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Orden TED/572/2025, de 26 de mayo, por la que se crea el Registro de Seguridad de Presas y Embalses en el ámbito de la Administración General del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11202».remisiones : bienFormada «BOE-A-2025-11202» = true ∧ fallos «BOE-A-2025-11202» = [] := by
  decide +kernel

/-- Orden EFD/590/2025, de 2 de junio, por la que se establece la obligatoriedad de las comunicaciones y notificaciones por medios electrónicos entre la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y determinados colectivos incluidos en el ámbito de aplicación de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-11519» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden EFD/590/2025, de 2 de junio, por la que se establece la obligatoriedad de las comunicaciones y notificaciones por medios electrónicos entre la Agencia Estatal Comisión Española para la Lucha Antidopaje en el Deporte y determinados colectivos incluidos en el ámbito de aplicación de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-11519».remisiones : bienFormada «BOE-A-2025-11519» = true ∧ fallos «BOE-A-2025-11519» = [] := by
  decide +kernel

/-- Orden PJC/617/2025, de 13 de junio, por la que se establece el importe de las tasas por tramitación de autorizaciones administrativas y documentos de identidad en materia de inmigración y extranjería. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12056» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden PJC/617/2025, de 13 de junio, por la que se establece el importe de las tasas por tramitación de autorizaciones administrativas y documentos de identidad en materia de inmigración y extranjería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12056».remisiones : bienFormada «BOE-A-2025-12056» = true ∧ fallos «BOE-A-2025-12056» = [] := by
  decide +kernel

/-- Orden VAU/653/2025, de 19 de junio, por la que se determinan los plazos y el modelo para la transmisión por parte de las plataformas en línea de alquiler de corta duración de datos a la Ventanilla Única Digital de Arrendamientos, de acuerdo con el Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2025-12679» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden VAU/653/2025, de 19 de junio, por la que se determinan los plazos y el modelo para la transmisión por parte de las plataformas en línea de alquiler de corta duración de datos a la Ventanilla Única Digital de Arrendamientos, de acuerdo con el Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12679».remisiones : bienFormada «BOE-A-2025-12679» = true ∧ fallos «BOE-A-2025-12679» = [] := by
  decide +kernel

/-- Real Decreto 530/2025, de 24 de junio, por el que se adoptan las disposiciones organizativas y estatutarias del personal de la Administración de Justicia necesarias para implementar en las Oficinas judiciales y en las Oficinas de Justicia en los municipios el modelo de organización judicial establecido por la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 530/2025, de 24 de junio, por el que se adoptan las disposiciones organizativas y estatutarias del personal de la Administración de Justicia necesarias para implementar en las Oficinas judiciales y en las Oficinas de Justicia en los municipios el modelo de organización judicial establecido por la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-12861».remisiones : bienFormada «BOE-A-2025-12861» = true ∧ fallos «BOE-A-2025-12861» = [] := by
  decide +kernel

/-- Real Decreto 536/2025, de 24 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Farmacéuticos de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-12862» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨1, 62914560000, some 5, false⟩,
    ⟨2, 62914560000, some 5, false⟩,
    ⟨3, 62914560000, some 5, false⟩]

/-- Real Decreto 536/2025, de 24 de junio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Farmacéuticos de España.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-12862».remisiones : bienFormada «BOE-A-2025-12862» = true ∧ fallos «BOE-A-2025-12862» = [] := by
  decide +kernel

/-- Orden SND/671/2025, de 23 de junio, por la que se crea y regula el Sistema Archivístico del Ministerio de Sanidad y de sus organismos públicos vinculados o dependientes. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-13231» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := []

/-- Orden SND/671/2025, de 23 de junio, por la que se crea y regula el Sistema Archivístico del Ministerio de Sanidad y de sus organismos públicos vinculados o dependientes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-13231».remisiones : bienFormada «BOE-A-2025-13231» = true ∧ fallos «BOE-A-2025-13231» = [] := by
  decide +kernel

/-- Real Decreto 562/2025, de 1 de julio, relativo a los controles y otras actividades oficiales realizados sobre la cadena agroalimentaria y operaciones relacionadas. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2025-13409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, some 2, false⟩,
    ⟨6, 2097152000, some 3, false⟩,
    ⟨7, 2097152000, some 2, false⟩,
    ⟨8, 2097152000, some 2, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨18, 2097152000, some 2, false⟩,
    ⟨36, 2097152000, some 3, false⟩,
    ⟨38, 2097152000, some 3, false⟩,
    ⟨39, 2097152000, some 3, false⟩,
    ⟨43, 2097152000, some 3, false⟩,
    ⟨50, 2097152000, some 3, false⟩,
    ⟨64, 2097152000, some 3, false⟩,
    ⟨65, 2097152000, some 3, false⟩,
    ⟨66, 2097152000, some 3, false⟩,
    ⟨69, 2097152000, some 2, false⟩,
    ⟨70, 2097152000, some 2, false⟩,
    ⟨71, 2097152000, some 3, false⟩,
    ⟨72, 2097152000, some 2, false⟩,
    ⟨73, 2097152000, some 3, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨40, 12582912000, none, true⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨16, 18874368000, some 3, false⟩,
    ⟨17, 18874368000, some 3, false⟩,
    ⟨21, 18874368000, some 6, false⟩,
    ⟨24, 18874368000, some 3, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨32, 25165824000, none, true⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨33, 31457280000, none, true⟩,
    ⟨35, 31457280000, none, false⟩,
    ⟨30, 33554432000, none, false⟩,
    ⟨34, 33554432000, none, true⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨26, 37748736000, some 5, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨37, 48234496000, none, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨63, 48234496000, none, false⟩,
    ⟨47, 52428800000, some 4, false⟩,
    ⟨49, 52428800000, some 4, false⟩,
    ⟨52, 52428800000, some 7, false⟩,
    ⟨55, 52428800000, some 4, false⟩,
    ⟨46, 56623104000, none, false⟩,
    ⟨51, 58720256000, none, false⟩,
    ⟨61, 58720256000, none, false⟩,
    ⟨54, 62914560000, none, false⟩,
    ⟨44, 65011712000, none, false⟩,
    ⟨45, 65011712000, none, false⟩,
    ⟨56, 65011712000, none, false⟩,
    ⟨62, 67108864000, none, false⟩,
    ⟨48, 69206016000, none, false⟩,
    ⟨53, 71303168000, none, false⟩,
    ⟨57, 71303168000, none, false⟩,
    ⟨58, 71303168000, none, false⟩,
    ⟨59, 71303168000, none, false⟩,
    ⟨60, 71303168000, none, false⟩,
    ⟨67, 289406976000, none, false⟩,
    ⟨68, 289406976000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 486/2025, de 17 de junio, por el que se aprueban las estrategias marinas de segundo ciclo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-13413».remisiones : bienFormada «BOE-A-2025-13413» = true ∧ fallos «BOE-A-2025-13413» = [] := by
  decide +kernel

/-- Real Decreto 611/2025, de 8 de julio, por el que se establece el calendario de implantación de la Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14087» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Real Decreto 611/2025, de 8 de julio, por el que se establece el calendario de implantación de la Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-14087».remisiones : bienFormada «BOE-A-2025-14087» = true ∧ fallos «BOE-A-2025-14087» = [] := by
  decide +kernel

/-- Real Decreto 633/2025, de 15 de julio, por el que se aprueba la Estrategia Española de Apoyo Activo al Empleo 2025-2028. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14693» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 633/2025, de 15 de julio, por el que se aprueba la Estrategia Española de Apoyo Activo al Empleo 2025-2028.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-14693».remisiones : bienFormada «BOE-A-2025-14693» = true ∧ fallos «BOE-A-2025-14693» = [] := by
  decide +kernel

/-- Orden TRM/59/2025, de 16 de enero, por la que se regula el certificado de conductor para la realización de la actividad de transporte público internacional de mercancías por carretera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-1478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden TRM/59/2025, de 16 de enero, por la que se regula el certificado de conductor para la realización de la actividad de transporte público internacional de mercancías por carretera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-1478».remisiones : bienFormada «BOE-A-2025-1478» = true ∧ fallos «BOE-A-2025-1478» = [] := by
  decide +kernel

/-- Orden APA/766/2025, de 15 de julio, por la que se establece la composición y funcionamiento del Comité de Participación en el marco del Consejo Interministerial de Organismos Modificados Genéticamente. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-14964» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩]

/-- Orden APA/766/2025, de 15 de julio, por la que se establece la composición y funcionamiento del Comité de Participación en el marco del Consejo Interministerial de Organismos Modificados Genéticamente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-14964».remisiones : bienFormada «BOE-A-2025-14964» = true ∧ fallos «BOE-A-2025-14964» = [] := by
  decide +kernel

/-- Orden APA/779/2025, de 11 de julio, por la que se establece una zona de veda en los montes coralinos de Cabliers, en el mar de Alborán. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15207» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden APA/779/2025, de 11 de julio, por la que se establece una zona de veda en los montes coralinos de Cabliers, en el mar de Alborán.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15207».remisiones : bienFormada «BOE-A-2025-15207» = true ∧ fallos «BOE-A-2025-15207» = [] := by
  decide +kernel

/-- Real Decreto 658/2025, de 22 de julio, por el que se regulan las medidas a adoptar en situaciones de contingencia migratoria extraordinaria para la protección del interés superior de la infancia y la adolescencia migrante no acompañada. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15229» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩,
    ⟨1, 10485760000, some 3, false⟩]

/-- Real Decreto 658/2025, de 22 de julio, por el que se regulan las medidas a adoptar en situaciones de contingencia migratoria extraordinaria para la protección del interés superior de la infancia y la adolescencia migrante no acompañada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15229».remisiones : bienFormada «BOE-A-2025-15229» = true ∧ fallos «BOE-A-2025-15229» = [] := by
  decide +kernel

/-- Real Decreto 664/2025, de 22 de julio, por el que se crea el Comité Interministerial de seguimiento de la Estrategia de la Industria Farmacéutica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15237» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 664/2025, de 22 de julio, por el que se crea el Comité Interministerial de seguimiento de la Estrategia de la Industria Farmacéutica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15237».remisiones : bienFormada «BOE-A-2025-15237» = true ∧ fallos «BOE-A-2025-15237» = [] := by
  decide +kernel

/-- Orden PJC/783/2025, de 21 de julio, por la que se determinan los límites de la relación entre las vacantes previstas y el número de evaluados para cada ciclo de ascensos, en la Guardia Civil, durante el periodo de vigencia de la plantilla reglamentaria 2025/2029. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15291» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 39845888000, some 1, false⟩]

/-- Orden PJC/783/2025, de 21 de julio, por la que se determinan los límites de la relación entre las vacantes previstas y el número de evaluados para cada ciclo de ascensos, en la Guardia Civil, durante el periodo de vigencia de la plantilla reglamentaria 2025/2029.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 19.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-15291».remisiones : bienFormada «BOE-A-2025-15291» = true ∧ fallos «BOE-A-2025-15291» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2025, de 24 de julio, por la que se modifican el texto refundido de la Ley sobre responsabilidad civil y seguro en la circulación de vehículos a motor, aprobado por el Real Decreto Legislativo 8/2004, de 29 de octubre, y la Ley 20/2015, de 14 de julio, de ordenación, supervisión y solvencia de las entidades aseguradoras y reaseguradoras. (Ley; texto consolidado actualizado el 30/01/2026) -/
def «BOE-A-2025-15424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 23068672000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Real Decreto 531/2025, de 24 de junio, por el que se declaran diez zonas especiales de conservación, se aprueban sus medidas de conservación y las de siete zonas de especial protección para las aves, y se propone la modificación de los límites geográficos de doce espacios protegidos de la Red Natura 2000 en la Región Marina Mediterránea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15425».remisiones : bienFormada «BOE-A-2025-15425» = true ∧ fallos «BOE-A-2025-15425» = [] := by
  decide +kernel

/-- Orden PJC/804/2025, de 23 de julio, por la que se establecen criterios generales para la adaptación de medios y tiempos y la realización de otros ajustes razonables en los procesos selectivos para el acceso al empleo público de personas con discapacidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Orden PJC/804/2025, de 23 de julio, por la que se establecen criterios generales para la adaptación de medios y tiempos y la realización de otros ajustes razonables en los procesos selectivos para el acceso al empleo público de personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15426».remisiones : bienFormada «BOE-A-2025-15426» = true ∧ fallos «BOE-A-2025-15426» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2025, de 28 de enero, por el que se aprueban medidas urgentes en materia económica, de transporte, de Seguridad Social, y para hacer frente a situaciones de vulnerabilidad. (Real Decreto-ley; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2025-1560» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩]
  citas := [
    ⟨11, 10485760000, none, true⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 3, false⟩,
    ⟨13, 16777216000, some 4, false⟩,
    ⟨18, 16777216000, some 4, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨0, 33554432000, some 5, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨43, 33554432000, none, true⟩,
    ⟨36, 73400320000, none, false⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨31, 77594624000, some 4, true⟩,
    ⟨32, 77594624000, some 4, false⟩,
    ⟨37, 77594624000, some 4, false⟩,
    ⟨33, 81788928000, none, false⟩,
    ⟨38, 81788928000, none, false⟩,
    ⟨29, 85983232000, none, false⟩,
    ⟨34, 85983232000, none, false⟩,
    ⟨39, 85983232000, none, false⟩,
    ⟨35, 88080384000, none, false⟩,
    ⟨40, 88080384000, none, false⟩,
    ⟨41, 90177536000, none, false⟩,
    ⟨10, 117440512000, none, true⟩,
    ⟨30, 117440512000, none, true⟩,
    ⟨9, 123731968000, none, true⟩,
    ⟨8, 130023424000, none, false⟩,
    ⟨5, 132120576000, none, false⟩,
    ⟨6, 132120576000, some 1, false⟩,
    ⟨24, 132120576000, some 2, false⟩,
    ⟨25, 132120576000, none, false⟩,
    ⟨26, 132120576000, some 3, false⟩,
    ⟨45, 134217728000, none, false⟩,
    ⟨46, 136314880000, none, false⟩,
    ⟨47, 138412032000, none, false⟩,
    ⟨44, 161480704000, none, false⟩,
    ⟨27, 163577856000, none, false⟩,
    ⟨42, 163577856000, none, false⟩]

/-- Real Decreto-ley 1/2025, de 28 de enero, por el que se aprueban medidas urgentes en materia económica, de transporte, de Seguridad Social, y para hacer frente a situaciones de vulnerabilidad.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-1560».remisiones : bienFormada «BOE-A-2025-1560» = true ∧ fallos «BOE-A-2025-1560» = [] := by
  decide +kernel

/-- Ley 7/2025, de 28 de julio, por la que se crea la Agencia Estatal de Salud Pública y se modifica la Ley 33/2011, de 4 de octubre, General de Salud Pública. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2025-15652» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨4, 12582912000, none, false⟩]

/-- Ley 7/2025, de 28 de julio, por la que se crea la Agencia Estatal de Salud Pública y se modifica la Ley 33/2011, de 4 de octubre, General de Salud Pública.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-15652».remisiones : bienFormada «BOE-A-2025-15652» = true ∧ fallos «BOE-A-2025-15652» = [] := by
  decide +kernel

/-- Real Decreto 676/2025, de 28 de julio, por el que se aprueba la estructura de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2025-15653» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  caducados := [31457280000]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 6291456000, some 7, false⟩]

/-- Real Decreto 676/2025, de 28 de julio, por el que se aprueba la estructura de la Presidencia del Gobierno.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15653».remisiones : bienFormada «BOE-A-2025-15653» = true ∧ fallos «BOE-A-2025-15653» = [] := by
  decide +kernel

/-- Instrucción de 23 de julio de 2025, de la Dirección General de Seguridad Jurídica y Fe Pública, sobre la realización del traslado de inscripciones realizadas de conformidad con la Ley de 8 de junio de 1957, del Registro Civil, a registros individuales. (Instrucción; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15712» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Instrucción de 23 de julio de 2025, de la Dirección General de Seguridad Jurídica y Fe Pública, sobre la realización del traslado de inscripciones realizadas de conformidad con la Ley de 8 de junio de 1957, del Registro Civil, a registros individuales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15712».remisiones : bienFormada «BOE-A-2025-15712» = true ∧ fallos «BOE-A-2025-15712» = [] := by
  decide +kernel

/-- Real Decreto 686/2025, de 29 de julio, por el que se crea la Comisión Interministerial para la preparación, organización y coordinación de actuaciones relacionadas con el Trío de Eclipses 2026-2027-2028, y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 686/2025, de 29 de julio, por el que se crea la Comisión Interministerial para la preparación, organización y coordinación de actuaciones relacionadas con el Trío de Eclipses 2026-2027-2028, y se establece su composición y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15749».remisiones : bienFormada «BOE-A-2025-15749» = true ∧ fallos «BOE-A-2025-15749» = [] := by
  decide +kernel

/-- Orden HAC/820/2025, de 16 de julio, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Digital del Ministerio de Hacienda. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-15845» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 6, false⟩,
    ⟨3, 4194304000, some 4, false⟩,
    ⟨4, 4194304000, some 3, false⟩]

/-- Orden HAC/820/2025, de 16 de julio, por la que se regula la composición y funciones de la Comisión Ministerial de Administración Digital del Ministerio de Hacienda.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15845».remisiones : bienFormada «BOE-A-2025-15845» = true ∧ fallos «BOE-A-2025-15845» = [] := by
  decide +kernel

/-- Real Decreto 608/2025, de 8 de julio, por el que se aprueba el Estatuto del organismo autónomo Instituto de la Juventud. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2025-15940» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 2, false⟩]

/-- Real Decreto 608/2025, de 8 de julio, por el que se aprueba el Estatuto del organismo autónomo Instituto de la Juventud.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-15940».remisiones : bienFormada «BOE-A-2025-15940» = true ∧ fallos «BOE-A-2025-15940» = [] := by
  decide +kernel

/-- Orden TED/934/2025, de 1 de agosto, por la que se desarrolla el régimen jurídico de las entidades colaboradoras de la Administración hidráulica en materia de seguridad de presas y embalses. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17154» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 3, true⟩,
    ⟨5, 2097152000, some 3, true⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 182452224000, none, false⟩]

/-- Orden TED/934/2025, de 1 de agosto, por la que se desarrolla el régimen jurídico de las entidades colaboradoras de la Administración hidráulica en materia de seguridad de presas y embalses.

16 remisiones internas, 1 no resuelven:
* cita 4: Artículo 5 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-17154».remisiones : bienFormada «BOE-A-2025-17154» = true ∧ fallos «BOE-A-2025-17154» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 711/2025, de 26 de agosto, por el que sea crea la Comisión Interministerial para el impulso del Plan Estatal de Lucha contra la Corrupción, y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2025-17185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 711/2025, de 26 de agosto, por el que sea crea la Comisión Interministerial para el impulso del Plan Estatal de Lucha contra la Corrupción, y se establece su composición y funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17185».remisiones : bienFormada «BOE-A-2025-17185» = true ∧ fallos «BOE-A-2025-17185» = [] := by
  decide +kernel

/-- Real Decreto 712/2025, de 26 de agosto, de neumáticos al final de su vida útil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17186» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨28, 6291456000, some 2, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨1, 18874368000, some 5, false⟩,
    ⟨10, 18874368000, some 4, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨29, 23068672000, some 1, false⟩,
    ⟨14, 25165824000, some 2, false⟩,
    ⟨30, 25165824000, some 2, false⟩,
    ⟨15, 27262976000, some 1, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨27, 50331648000, some 4, false⟩]

/-- Real Decreto 712/2025, de 26 de agosto, de neumáticos al final de su vida útil.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17186».remisiones : bienFormada «BOE-A-2025-17186» = true ∧ fallos «BOE-A-2025-17186» = [] := by
  decide +kernel

/-- Real Decreto 715/2025, de 26 de agosto, por el que se regula la composición y funciones del Consejo Superior de Enseñanzas Artísticas. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2025-17189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨0, 18874368000, some 1, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨7, 18874368000, some 6, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 1, false⟩]

/-- Real Decreto 715/2025, de 26 de agosto, por el que se regula la composición y funciones del Consejo Superior de Enseñanzas Artísticas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17189».remisiones : bienFormada «BOE-A-2025-17189» = true ∧ fallos «BOE-A-2025-17189» = [] := by
  decide +kernel

/-- Real Decreto 716/2025, de 26 de agosto, por el que se aprueban las directrices y criterios comunes de los planes anuales para la prevención, vigilancia y extinción de incendios forestales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-17312» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 716/2025, de 26 de agosto, por el que se aprueban las directrices y criterios comunes de los planes anuales para la prevención, vigilancia y extinción de incendios forestales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-17312».remisiones : bienFormada «BOE-A-2025-17312» = true ∧ fallos «BOE-A-2025-17312» = [] := by
  decide +kernel

/-- Orden APA/1018/2025, de 11 de septiembre, por la que se crean y regulan la Junta de Contratación y la Mesa única de Contratación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-18344» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩]

/-- Orden APA/1018/2025, de 11 de septiembre, por la que se crean y regulan la Junta de Contratación y la Mesa única de Contratación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-18344».remisiones : bienFormada «BOE-A-2025-18344» = true ∧ fallos «BOE-A-2025-18344» = [] := by
  decide +kernel

/-- Orden TED/1085/2025, de 29 de septiembre, por la que se aprueba la propuesta para la inclusión de cinco espacios marinos protegidos en la lista de Lugares de Importancia Comunitaria de la Red Natura 2000 y se declara una zona de especial protección para las aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-19903» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, false⟩]

/-- Orden TED/1085/2025, de 29 de septiembre, por la que se aprueba la propuesta para la inclusión de cinco espacios marinos protegidos en la lista de Lugares de Importancia Comunitaria de la Red Natura 2000 y se declara una zona de especial protección para las aves en aguas marinas españolas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-19903».remisiones : bienFormada «BOE-A-2025-19903» = true ∧ fallos «BOE-A-2025-19903» = [] := by
  decide +kernel

/-- Real Decreto 903/2025, de 7 de octubre, por el que se establecen las condiciones para la elaboración y dispensación de fórmulas magistrales tipificadas de preparados estandarizados de cannabis. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20077» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 4, false⟩]

/-- Real Decreto 903/2025, de 7 de octubre, por el que se establecen las condiciones para la elaboración y dispensación de fórmulas magistrales tipificadas de preparados estandarizados de cannabis.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20077».remisiones : bienFormada «BOE-A-2025-20077» = true ∧ fallos «BOE-A-2025-20077» = [] := by
  decide +kernel

/-- Real Decreto 898/2025, de 8 de octubre, por el que se regula el Consejo Superior de Cooperación para el Desarrollo Sostenible y la Solidaridad Global. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20204» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, some 1, false⟩,
    ⟨1, 16777216000, some 1, false⟩]

/-- Real Decreto 898/2025, de 8 de octubre, por el que se regula el Consejo Superior de Cooperación para el Desarrollo Sostenible y la Solidaridad Global.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20204».remisiones : bienFormada «BOE-A-2025-20204» = true ∧ fallos «BOE-A-2025-20204» = [] := by
  decide +kernel

/-- Real Decreto 899/2025, de 9 de octubre, por el que se aprueba el Reglamento General de Carreteras. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2025-20206» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 4194304000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨12, 33554432000, some 6, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨16, 60817408000, some 2, false⟩,
    ⟨8, 67108864000, some 2, true⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨14, 121634816000, none, false⟩,
    ⟨3, 136314880000, none, false⟩,
    ⟨2, 161480704000, none, false⟩,
    ⟨15, 161480704000, none, true⟩,
    ⟨21, 195035136000, none, false⟩,
    ⟨30, 197132288000, none, false⟩,
    ⟨28, 203423744000, none, false⟩,
    ⟨34, 203423744000, none, true⟩,
    ⟨18, 205520896000, none, false⟩,
    ⟨19, 205520896000, none, false⟩,
    ⟨23, 205520896000, none, false⟩,
    ⟨35, 205520896000, none, true⟩,
    ⟨11, 207618048000, none, false⟩,
    ⟨24, 207618048000, none, false⟩,
    ⟨0, 218103808000, none, false⟩,
    ⟨25, 222298112000, none, false⟩,
    ⟨26, 222298112000, none, false⟩,
    ⟨27, 222298112000, some 2, false⟩,
    ⟨1, 224395264000, none, false⟩,
    ⟨29, 224395264000, none, false⟩,
    ⟨32, 245366784000, none, false⟩,
    ⟨13, 253755392000, none, false⟩,
    ⟨20, 260046848000, none, false⟩,
    ⟨22, 260046848000, none, false⟩,
    ⟨31, 266338304000, none, false⟩,
    ⟨33, 270532608000, none, false⟩]

/-- Real Decreto 899/2025, de 9 de octubre, por el que se aprueba el Reglamento General de Carreteras.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20206».remisiones : bienFormada «BOE-A-2025-20206» = true ∧ fallos «BOE-A-2025-20206» = [] := by
  decide +kernel

/-- Orden CNU/104/2025, de 30 de enero, por la que se modifican y suprimen diferentes órganos colegiados de evaluación adscritos al Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2041» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Orden CNU/104/2025, de 30 de enero, por la que se modifican y suprimen diferentes órganos colegiados de evaluación adscritos al Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2041».remisiones : bienFormada «BOE-A-2025-2041» = true ∧ fallos «BOE-A-2025-2041» = [] := by
  decide +kernel

/-- Orden PJC/1146/2025, de 13 de octubre, por la que se crea y regula la Comisión de Evaluación sobre la concurrencia de circunstancias objetivas que justifiquen la aplicación de coeficientes reductores que permitan anticipar la edad de jubilación en el sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20691» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PJC/1146/2025, de 13 de octubre, por la que se crea y regula la Comisión de Evaluación sobre la concurrencia de circunstancias objetivas que justifiquen la aplicación de coeficientes reductores que permitan anticipar la edad de jubilación en el sistema de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20691».remisiones : bienFormada «BOE-A-2025-20691» = true ∧ fallos «BOE-A-2025-20691» = [] := by
  decide +kernel

/-- Real Decreto 918/2025, de 15 de octubre, por el que se desarrolla el Consejo sobre la Calidad de la Arquitectura y se regula su composición, atribuciones y funcionamiento. (Real Decreto; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2025-20695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, some 5, false⟩,
    ⟨1, 10485760000, some 5, false⟩,
    ⟨5, 10485760000, some 5, false⟩,
    ⟨7, 10485760000, some 5, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Real Decreto 918/2025, de 15 de octubre, por el que se desarrolla el Consejo sobre la Calidad de la Arquitectura y se regula su composición, atribuciones y funcionamiento.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20695».remisiones : bienFormada «BOE-A-2025-20695» = true ∧ fallos «BOE-A-2025-20695» = [] := by
  decide +kernel

/-- Real Decreto 919/2025, de 15 de octubre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de agentes forestales y medioambientales al servicio de las administraciones públicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20696» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩]

/-- Real Decreto 919/2025, de 15 de octubre, por el que se establece el coeficiente reductor de la edad de jubilación en favor de agentes forestales y medioambientales al servicio de las administraciones públicas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20696».remisiones : bienFormada «BOE-A-2025-20696» = true ∧ fallos «BOE-A-2025-20696» = [] := by
  decide +kernel

/-- Orden ECM/1155/2025, de 14 de octubre, por la que se regula el préstamo de determinados valores e instrumentos financieros de las instituciones de inversión colectiva. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-20793» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨2, 37748736000, none, false⟩]

/-- Orden ECM/1155/2025, de 14 de octubre, por la que se regula el préstamo de determinados valores e instrumentos financieros de las instituciones de inversión colectiva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-20793».remisiones : bienFormada «BOE-A-2025-20793» = true ∧ fallos «BOE-A-2025-20793» = [] := by
  decide +kernel

/-- Real Decreto 931/2025, de 21 de octubre, por el que se establece el procedimiento de integración en la condición de personal estatutario del personal de la Red sanitaria militar. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2025-21210» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Real Decreto 931/2025, de 21 de octubre, por el que se establece el procedimiento de integración en la condición de personal estatutario del personal de la Red sanitaria militar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21210».remisiones : bienFormada «BOE-A-2025-21210» = true ∧ fallos «BOE-A-2025-21210» = [] := by
  decide +kernel

/-- Real Decreto 942/2025, de 21 de octubre, por el que se regulan los productos sanitarios para diagnóstico in vitro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21298» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨10, 6291456000, some 1, true⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨30, 18874368000, none, true⟩,
    ⟨33, 18874368000, none, true⟩,
    ⟨36, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨39, 25165824000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨32, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨40, 37748736000, some 5, false⟩,
    ⟨41, 37748736000, some 6, false⟩,
    ⟨3, 41943040000, some 2, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨12, 50331648000, none, true⟩,
    ⟨16, 50331648000, some 1, false⟩,
    ⟨17, 50331648000, some 2, false⟩,
    ⟨18, 50331648000, some 3, false⟩,
    ⟨19, 50331648000, some 4, false⟩,
    ⟨20, 50331648000, some 5, false⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨42, 52428800000, none, false⟩,
    ⟨14, 54525952000, none, true⟩,
    ⟨15, 56623104000, none, true⟩,
    ⟨43, 56623104000, none, false⟩,
    ⟨29, 58720256000, some 1, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨23, 69206016000, some 7, false⟩,
    ⟨21, 119537664000, none, false⟩,
    ⟨11, 121634816000, none, false⟩]

/-- Real Decreto 942/2025, de 21 de octubre, por el que se regulan los productos sanitarios para diagnóstico in vitro.

44 remisiones internas, 4 no resuelven:
* cita 40: Disposición transitoria novena → «apartados 5 y 6 del artículo 18» (implícita): `apartadoNoExiste`
* cita 41: Disposición transitoria novena → «apartados 5 y 6 del artículo 18» (implícita): `apartadoNoExiste`
* cita 21: Artículo 29 → «artículo 57» (implícita): `articuloNoExiste`
* cita 11: Artículo 24 → «artículo 58» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-21298».remisiones : bienFormada «BOE-A-2025-21298» = true ∧ fallos «BOE-A-2025-21298» = [
      ⟨40, .apartadoNoExiste⟩,
      ⟨41, .apartadoNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/1198/2025, de 21 de octubre, por la que se aprueba el modelo 240 «Comunicación de la entidad constitutiva declarante de la declaración informativa del Impuesto Complementario», el modelo 241 «Declaración informativa del Impuesto Complementario», y el modelo 242 «Autoliquidación del Impuesto Complementario» y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2025-21727» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 3, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨14, 2097152000, some 4, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨4, 33554432000, some 2, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨8, 39845888000, none, false⟩]

/-- Orden HAC/1198/2025, de 21 de octubre, por la que se aprueba el modelo 240 «Comunicación de la entidad constitutiva declarante de la declaración informativa del Impuesto Complementario», el modelo 241 «Declaración informativa del Impuesto Complementario», y el modelo 242 «Autoliquidación del Impuesto Complementario» y se establecen las condiciones y el procedimiento para su presentación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21727».remisiones : bienFormada «BOE-A-2025-21727» = true ∧ fallos «BOE-A-2025-21727» = [] := by
  decide +kernel

/-- Real Decreto 969/2025, de 28 de octubre, por el que se establecen los criterios que definen los procesos irreversibles y de alta complejidad de cuidados que conforman el ámbito de aplicación de la Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21729» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, true⟩]

/-- Real Decreto 969/2025, de 28 de octubre, por el que se establecen los criterios que definen los procesos irreversibles y de alta complejidad de cuidados que conforman el ámbito de aplicación de la Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21729».remisiones : bienFormada «BOE-A-2025-21729» = true ∧ fallos «BOE-A-2025-21729» = [] := by
  decide +kernel

/-- Orden APA/1203/2025, de 27 de octubre, por la que se establecen condiciones para la pesca de la sardina («Sardina pilchardus») de las aguas ibéricas (zonas 8c y 9a) del Consejo Internacional para la Exploración del Mar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-21899» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩]

/-- Orden APA/1203/2025, de 27 de octubre, por la que se establecen condiciones para la pesca de la sardina («Sardina pilchardus») de las aguas ibéricas (zonas 8c y 9a) del Consejo Internacional para la Exploración del Mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-21899».remisiones : bienFormada «BOE-A-2025-21899» = true ∧ fallos «BOE-A-2025-21899» = [] := by
  decide +kernel

/-- Orden APA/1226/2025, de 27 de octubre, por la que se desarrolla la estructura y funcionamiento del Registro general de fabricantes y otros agentes económicos de productos fertilizantes (REGFER) y se regula su actuación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 2, false⟩,
    ⟨0, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨4, 16777216000, some 3, false⟩]

/-- Orden APA/1226/2025, de 27 de octubre, por la que se desarrolla la estructura y funcionamiento del Registro general de fabricantes y otros agentes económicos de productos fertilizantes (REGFER) y se regula su actuación.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22091».remisiones : bienFormada «BOE-A-2025-22091» = true ∧ fallos «BOE-A-2025-22091» = [] := by
  decide +kernel

/-- Real Decreto 997/2025, de 5 de noviembre, por el que se aprueban medidas urgentes para el refuerzo del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22434» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩]

/-- Real Decreto 997/2025, de 5 de noviembre, por el que se aprueban medidas urgentes para el refuerzo del sistema eléctrico.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-22434».remisiones : bienFormada «BOE-A-2025-22434» = true ∧ fallos «BOE-A-2025-22434» = [] := by
  decide +kernel

/-- Resolución de 5 de marzo de 2025, de la Secretaría General para la Innovación y Calidad del Servicio Público de Justicia, por la que se acuerda el diseño y estructura de la Oficina Judicial para los Tribunales colegiados y Tribunales de Instancia conforme a las previsiones contenidas en la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-22908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Resolución de 5 de marzo de 2025, de la Secretaría General para la Innovación y Calidad del Servicio Público de Justicia, por la que se acuerda el diseño y estructura de la Oficina Judicial para los Tribunales colegiados y Tribunales de Instancia conforme a las previsiones contenidas en la Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22908».remisiones : bienFormada «BOE-A-2025-22908» = true ∧ fallos «BOE-A-2025-22908» = [] := by
  decide +kernel

/-- Orden DEF/114/2025, de 28 de enero, por la que se aprueban las normas de uniformidad de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2291» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 2, false⟩,
    ⟨1, 31457280000, some 2, false⟩,
    ⟨2, 33554432000, some 2, false⟩,
    ⟨3, 44040192000, some 2, false⟩,
    ⟨4, 46137344000, some 2, false⟩,
    ⟨5, 52428800000, some 2, false⟩,
    ⟨6, 54525952000, some 2, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 56623104000, none, false⟩]

/-- Real Decreto 1029/2025, de 12 de noviembre, por el que se aprueba el Reglamento de matriculación de aeronaves civiles y por el que se modifica el Real Decreto 765/2022, de 20 de septiembre, por el que se regula el uso de aeronaves motorizadas ultraligeras (ULM).

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-22950».remisiones : bienFormada «BOE-A-2025-22950» = true ∧ fallos «BOE-A-2025-22950» = [] := by
  decide +kernel

/-- Real Decreto 1027/2025, de 12 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal Boletín Oficial del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23372» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 67108864000, some 1, false⟩,
    ⟨2, 73400320000, none, true⟩]

/-- Real Decreto 1027/2025, de 12 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal Boletín Oficial del Estado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23372».remisiones : bienFormada «BOE-A-2025-23372» = true ∧ fallos «BOE-A-2025-23372» = [] := by
  decide +kernel

/-- Real Decreto 1040/2025, de 19 de noviembre, por el que se establece el procedimiento para la confección del Catálogo de símbolos y elementos contrarios a la memoria democrática y se crea la Comisión técnica sobre símbolos y elementos contrarios a la memoria democrática. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23422» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 7, false⟩]

/-- Real Decreto 1040/2025, de 19 de noviembre, por el que se establece el procedimiento para la confección del Catálogo de símbolos y elementos contrarios a la memoria democrática y se crea la Comisión técnica sobre símbolos y elementos contrarios a la memoria democrática.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23422».remisiones : bienFormada «BOE-A-2025-23422» = true ∧ fallos «BOE-A-2025-23422» = [] := by
  decide +kernel

/-- Real Decreto 1046/2025, de 19 de noviembre, por el que se crea la Comisión Interministerial de seguimiento e impulso del Plan de Acción Estatal para la Implementación de la Garantía Infantil Europea y se establece su composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-23423» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1046/2025, de 19 de noviembre, por el que se crea la Comisión Interministerial de seguimiento e impulso del Plan de Acción Estatal para la Implementación de la Garantía Infantil Europea y se establece su composición y funcionamiento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-23423».remisiones : bienFormada «BOE-A-2025-23423» = true ∧ fallos «BOE-A-2025-23423» = [] := by
  decide +kernel

/-- Orden EFD/116/2025, de 5 de febrero, por la que se regula la formación de listas de aspirantes a desempeñar puestos en régimen de interinidad en plazas de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación, en centros y programas de la acción educativa española en el exterior. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-2371» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 6291456000, some 4, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨14, 8388608000, some 2, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨12, 23068672000, some 5, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩]

/-- Orden EFD/116/2025, de 5 de febrero, por la que se regula la formación de listas de aspirantes a desempeñar puestos en régimen de interinidad en plazas de los cuerpos docentes contemplados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación, en centros y programas de la acción educativa española en el exterior.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2371».remisiones : bienFormada «BOE-A-2025-2371» = true ∧ fallos «BOE-A-2025-2371» = [] := by
  decide +kernel

/-- Real Decreto 1065/2025, de 26 de noviembre, por el que se desarrolla el régimen del contrato formativo, previsto en el artículo 11 del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre. (Real Decreto; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-2025-24011» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨10, 12582912000, some 1, false⟩,
    ⟨11, 12582912000, some 1, false⟩,
    ⟨12, 12582912000, some 1, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨0, 27262976000, some 3, true⟩,
    ⟨7, 27262976000, some 2, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨5, 33554432000, some 3, false⟩,
    ⟨8, 33554432000, some 3, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨1, 52428800000, some 1, true⟩]

/-- Real Decreto 1065/2025, de 26 de noviembre, por el que se desarrolla el régimen del contrato formativo, previsto en el artículo 11 del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24011».remisiones : bienFormada «BOE-A-2025-24011» = true ∧ fallos «BOE-A-2025-24011» = [] := by
  decide +kernel

/-- Acuerdo de 20 de noviembre de 2025, adoptado por las Mesas del Congreso de los Diputados y del Senado en reunión conjunta, por el que se aprueba el Estatuto del Personal de las Cortes Generales. (Acuerdo; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-24253» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨51, 6291456000, none, true⟩,
    ⟨57, 6291456000, none, true⟩,
    ⟨66, 16777216000, none, true⟩,
    ⟨67, 16777216000, some 3, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 2, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨69, 33554432000, none, false⟩,
    ⟨70, 33554432000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨46, 69206016000, none, false⟩,
    ⟨48, 69206016000, some 4, false⟩,
    ⟨49, 69206016000, some 5, false⟩,
    ⟨50, 69206016000, none, true⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨21, 71303168000, none, false⟩,
    ⟨47, 71303168000, none, false⟩,
    ⟨60, 71303168000, none, false⟩,
    ⟨61, 71303168000, some 1, false⟩,
    ⟨62, 71303168000, some 2, false⟩,
    ⟨63, 71303168000, some 3, false⟩,
    ⟨64, 71303168000, some 4, false⟩,
    ⟨65, 71303168000, some 5, false⟩,
    ⟨13, 75497472000, some 2, false⟩,
    ⟨39, 75497472000, none, false⟩,
    ⟨40, 75497472000, some 2, false⟩,
    ⟨52, 75497472000, none, false⟩,
    ⟨53, 75497472000, some 1, false⟩,
    ⟨54, 75497472000, none, true⟩,
    ⟨55, 75497472000, some 1, true⟩,
    ⟨58, 77594624000, none, false⟩,
    ⟨68, 77594624000, none, false⟩,
    ⟨11, 81788928000, none, true⟩,
    ⟨12, 81788928000, none, true⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨20, 90177536000, some 4, true⟩,
    ⟨25, 98566144000, none, true⟩,
    ⟨26, 102760448000, none, false⟩,
    ⟨28, 102760448000, some 2, false⟩,
    ⟨31, 102760448000, none, false⟩,
    ⟨32, 102760448000, some 2, false⟩,
    ⟨33, 102760448000, none, false⟩,
    ⟨71, 102760448000, none, false⟩,
    ⟨29, 104857600000, none, false⟩,
    ⟨30, 104857600000, some 1, false⟩,
    ⟨34, 121634816000, none, false⟩,
    ⟨35, 121634816000, none, false⟩,
    ⟨27, 127926272000, some 4, false⟩,
    ⟨9, 130023424000, some 1, false⟩,
    ⟨2, 134217728000, none, true⟩,
    ⟨3, 134217728000, none, false⟩,
    ⟨10, 134217728000, some 4, false⟩,
    ⟨19, 134217728000, none, true⟩,
    ⟨24, 134217728000, none, true⟩,
    ⟨36, 144703488000, none, false⟩,
    ⟨37, 144703488000, some 1, false⟩,
    ⟨41, 148897792000, none, true⟩,
    ⟨42, 150994944000, none, true⟩,
    ⟨43, 150994944000, some 4, true⟩,
    ⟨59, 150994944000, none, true⟩,
    ⟨38, 153092096000, none, true⟩,
    ⟨44, 163577856000, none, true⟩,
    ⟨45, 163577856000, some 3, true⟩,
    ⟨56, 163577856000, none, false⟩,
    ⟨6, 165675008000, none, false⟩,
    ⟨7, 165675008000, some 2, false⟩,
    ⟨8, 165675008000, some 3, false⟩]

/-- Acuerdo de 20 de noviembre de 2025, adoptado por las Mesas del Congreso de los Diputados y del Senado en reunión conjunta, por el que se aprueba el Estatuto del Personal de las Cortes Generales.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24253».remisiones : bienFormada «BOE-A-2025-24253» = true ∧ fallos «BOE-A-2025-24253» = [] := by
  decide +kernel

/-- Orden HAC/1361/2025, de 20 de noviembre, por la que se regula la utilización de medios electrónicos, informáticos y telemáticos para la interposición, tramitación y resolución de las reclamaciones y recursos en vía económico-administrativa por los obligados tributarios, y se aprueban diversos formularios. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-24369» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden HAC/1361/2025, de 20 de noviembre, por la que se regula la utilización de medios electrónicos, informáticos y telemáticos para la interposición, tramitación y resolución de las reclamaciones y recursos en vía económico-administrativa por los obligados tributarios, y se aprueban diversos formularios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24369».remisiones : bienFormada «BOE-A-2025-24369» = true ∧ fallos «BOE-A-2025-24369» = [] := by
  decide +kernel

/-- Ley 9/2025, de 3 de diciembre, de Movilidad Sostenible. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2025-24545» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩]
  citas := [
    ⟨84, 4194304000, some 2, false⟩,
    ⟨67, 8388608000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨54, 20971520000, none, false⟩,
    ⟨70, 20971520000, none, false⟩,
    ⟨66, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨55, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 31457280000, some 3, false⟩,
    ⟨8, 31457280000, some 3, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨63, 31457280000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨64, 35651584000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨82, 46137344000, none, true⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨61, 54525952000, none, false⟩,
    ⟨62, 54525952000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨17, 58720256000, none, false⟩,
    ⟨36, 58720256000, none, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨22, 75497472000, none, false⟩,
    ⟨74, 85983232000, none, true⟩,
    ⟨71, 100663296000, none, false⟩,
    ⟨72, 100663296000, none, false⟩,
    ⟨73, 100663296000, none, true⟩,
    ⟨56, 102760448000, none, false⟩,
    ⟨68, 102760448000, none, true⟩,
    ⟨26, 104857600000, none, false⟩,
    ⟨28, 104857600000, none, false⟩,
    ⟨29, 104857600000, none, false⟩,
    ⟨32, 104857600000, none, false⟩,
    ⟨57, 104857600000, none, false⟩,
    ⟨58, 104857600000, none, false⟩,
    ⟨60, 104857600000, none, false⟩,
    ⟨75, 104857600000, none, false⟩,
    ⟨76, 104857600000, none, false⟩,
    ⟨31, 106954752000, none, false⟩,
    ⟨77, 106954752000, none, false⟩,
    ⟨78, 106954752000, none, false⟩,
    ⟨80, 106954752000, none, false⟩,
    ⟨27, 109051904000, none, true⟩,
    ⟨69, 109051904000, none, true⟩,
    ⟨79, 109051904000, none, false⟩,
    ⟨81, 109051904000, none, false⟩,
    ⟨30, 111149056000, none, false⟩,
    ⟨59, 111149056000, none, false⟩,
    ⟨34, 115343360000, none, false⟩,
    ⟨83, 115343360000, none, false⟩,
    ⟨37, 121634816000, none, false⟩,
    ⟨33, 123731968000, none, false⟩,
    ⟨51, 132120576000, none, false⟩,
    ⟨42, 136314880000, some 1, false⟩,
    ⟨43, 136314880000, none, false⟩,
    ⟨40, 138412032000, none, false⟩,
    ⟨48, 140509184000, none, false⟩,
    ⟨38, 142606336000, none, false⟩,
    ⟨39, 142606336000, none, false⟩,
    ⟨45, 146800640000, none, false⟩,
    ⟨46, 150994944000, none, false⟩,
    ⟨49, 150994944000, none, false⟩,
    ⟨44, 155189248000, none, false⟩,
    ⟨41, 157286400000, none, false⟩,
    ⟨47, 157286400000, none, false⟩,
    ⟨50, 157286400000, none, false⟩,
    ⟨52, 178257920000, none, false⟩,
    ⟨53, 180355072000, none, false⟩,
    ⟨65, 188743680000, none, true⟩,
    ⟨1, 195035136000, none, false⟩]

/-- Ley 9/2025, de 3 de diciembre, de Movilidad Sostenible.

85 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-24545».remisiones : bienFormada «BOE-A-2025-24545» = true ∧ fallos «BOE-A-2025-24545» = [] := by
  decide +kernel

/-- Real Decreto 1082/2025, de 3 de diciembre, por el que se regula el procedimiento para determinar las denominaciones comerciales nacionales y las denominaciones de alimentos en conserva o preparados admitidas en España aplicables a los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2025-24838» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨5, 253755392000, none, false⟩,
    ⟨6, 255852544000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 33554432000, some 3, false⟩]

/-- Orden TED/1393/2025, de 2 de diciembre, por la que se establece la Instrucción técnica complementaria para determinar bajo qué circunstancias un vertedero clausurado ya no constituye un riesgo significativo para el medio ambiente.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 16.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-24842».remisiones : bienFormada «BOE-A-2025-24842» = true ∧ fallos «BOE-A-2025-24842» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PJC/1424/2025, de 9 de diciembre, por la que se establecen los contenidos mínimos de los programas de formación sanitaria específica y las condiciones para la expedición y homologación del certificado de formación sanitaria de las personas trabajadoras del mar. (Orden; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2025-25271» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 20971520000, none, false⟩]

/-- Orden PJC/1424/2025, de 9 de diciembre, por la que se establecen los contenidos mínimos de los programas de formación sanitaria específica y las condiciones para la expedición y homologación del certificado de formación sanitaria de las personas trabajadoras del mar.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25271».remisiones : bienFormada «BOE-A-2025-25271» = true ∧ fallos «BOE-A-2025-25271» = [] := by
  decide +kernel

/-- Orden HAC/1425/2025, de 9 de diciembre, por la que se desarrollan para el año 2026 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-25272» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 65011712000, some 1, false⟩,
    ⟨6, 65011712000, some 1, false⟩,
    ⟨7, 83886080000, some 1, false⟩,
    ⟨5, 255852544000, none, false⟩,
    ⟨9, 255852544000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 18874368000, some 8, false⟩,
    ⟨3, 25165824000, some 2, false⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Real Decreto 1133/2025, de 10 de diciembre, por el que se establecen las bases reguladoras de las subvenciones destinadas al fomento de las razas autóctonas españolas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25393».remisiones : bienFormada «BOE-A-2025-25393» = true ∧ fallos «BOE-A-2025-25393» = [] := by
  decide +kernel

/-- Orden APA/1454/2025, de 5 de diciembre, por la que se establece la marca de calidad y se determina el procedimiento de aplicación y ensayo de los sistemas de autoguiado utilizados en máquinas agrícolas y forestales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-25705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden APA/1454/2025, de 5 de diciembre, por la que se establece la marca de calidad y se determina el procedimiento de aplicación y ensayo de los sistemas de autoguiado utilizados en máquinas agrícolas y forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-25705».remisiones : bienFormada «BOE-A-2025-25705» = true ∧ fallos «BOE-A-2025-25705» = [] := by
  decide +kernel

/-- Real Decreto 1151/2025, de 17 de diciembre, por el que se regula el Fondo de Carbono para una Economía Sostenible. (Real Decreto; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2025-26026» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨2, 39845888000, some 2, true⟩,
    ⟨14, 39845888000, some 2, false⟩,
    ⟨3, 41943040000, some 2, true⟩]

/-- Real Decreto 1151/2025, de 17 de diciembre, por el que se regula el Fondo de Carbono para una Economía Sostenible.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26026».remisiones : bienFormada «BOE-A-2025-26026» = true ∧ fallos «BOE-A-2025-26026» = [] := by
  decide +kernel

/-- Acuerdo de 17 de diciembre de 2025, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2025, sobre provisión de plazas de nombramiento discrecional en órganos judiciales. (Acuerdo; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2025-26555» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨13, 6291456000, some 3, true⟩,
    ⟨1, 10485760000, some 2, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨11, 48234496000, none, true⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨10, 50331648000, none, true⟩,
    ⟨12, 50331648000, none, true⟩,
    ⟨7, 54525952000, some 4, true⟩,
    ⟨0, 1256194048000, some 1, false⟩]

/-- Acuerdo de 17 de diciembre de 2025, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2025, sobre provisión de plazas de nombramiento discrecional en órganos judiciales.

14 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 599.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-26555».remisiones : bienFormada «BOE-A-2025-26555» = true ∧ fallos «BOE-A-2025-26555» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2025, de 26 de diciembre, por la que se regulan los servicios de atención a la clientela. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2025-26698» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨21, 4194304000, some 1, true⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨27, 4194304000, some 1, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, some 1, false⟩,
    ⟨39, 4194304000, some 2, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 2, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨6, 27262976000, some 8, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, some 7, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨35, 29360128000, some 2, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨29, 33554432000, some 4, false⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨36, 33554432000, some 2, false⟩,
    ⟨37, 33554432000, some 3, false⟩,
    ⟨38, 33554432000, some 4, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨5, 48234496000, none, false⟩]

/-- Ley 10/2025, de 26 de diciembre, por la que se regulan los servicios de atención a la clientela.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26698».remisiones : bienFormada «BOE-A-2025-26698» = true ∧ fallos «BOE-A-2025-26698» = [] := by
  decide +kernel

/-- Real Decreto 1187/2025, de 26 de diciembre, por el que se establece la composición, funcionamiento y competencias del Consejo Superior de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-2025-26699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩]

/-- Real Decreto 1187/2025, de 26 de diciembre, por el que se establece la composición, funcionamiento y competencias del Consejo Superior de la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26699».remisiones : bienFormada «BOE-A-2025-26699» = true ∧ fallos «BOE-A-2025-26699» = [] := by
  decide +kernel

/-- Orden TMD/1538/2025, de 19 de diciembre, por la que se crea el distintivo honorífico al Mérito al Servicio Público en el Territorio, por la dedicación y excelencia en la Administración General del Estado en el Territorio. (Orden; texto consolidado actualizado el 29/01/2026) -/
def «BOE-A-2025-26967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden TMD/1538/2025, de 19 de diciembre, por la que se crea el distintivo honorífico al Mérito al Servicio Público en el Territorio, por la dedicación y excelencia en la Administración General del Estado en el Territorio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-26967».remisiones : bienFormada «BOE-A-2025-26967» = true ∧ fallos «BOE-A-2025-26967» = [] := by
  decide +kernel

/-- Real Decreto 1186/2025, de 26 de diciembre, por el que se aprueba el Estatuto de la Oficina Española de Patentes y Marcas, O.A., y se modifica el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes, aprobado por el Real Decreto 316/2017, de 31 de marzo. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2025-27007» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨3, 18874368000, some 2, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨2, 35651584000, none, true⟩]

/-- Real Decreto 1186/2025, de 26 de diciembre, por el que se aprueba el Estatuto de la Oficina Española de Patentes y Marcas, O.A., y se modifica el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes, aprobado por el Real Decreto 316/2017, de 31 de marzo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-27007».remisiones : bienFormada «BOE-A-2025-27007» = true ∧ fallos «BOE-A-2025-27007» = [] := by
  decide +kernel

/-- Real Decreto 1190/2025, de 26 de diciembre, por el que se regulan los procedimientos nacionales relativos a la inscripción, modificación y anulación de las indicaciones geográficas de productos artesanales e industriales de ámbito territorial supraautonómico en el Registro de la Unión, así como determinados aspectos relativos a las mismas de conformidad con la normativa de la Unión Europea. (Real Decreto; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2025-27011» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, some 1, false⟩,
    ⟨8, 2097152000, some 1, false⟩,
    ⟨57, 4194304000, none, false⟩,
    ⟨0, 8388608000, some 3, false⟩,
    ⟨49, 8388608000, some 3, false⟩,
    ⟨58, 10485760000, none, false⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨15, 12582912000, some 3, true⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨59, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 2, false⟩,
    ⟨21, 18874368000, some 2, false⟩,
    ⟨23, 18874368000, some 2, false⟩,
    ⟨24, 18874368000, some 2, false⟩,
    ⟨33, 18874368000, some 1, false⟩,
    ⟨56, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨32, 25165824000, some 1, false⟩,
    ⟨60, 25165824000, none, false⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨36, 29360128000, some 2, false⟩,
    ⟨39, 29360128000, some 2, false⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨53, 29360128000, none, false⟩,
    ⟨31, 31457280000, none, false⟩,
    ⟨52, 31457280000, none, false⟩,
    ⟨54, 31457280000, none, false⟩,
    ⟨25, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨28, 35651584000, some 3, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨19, 41943040000, some 5, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨1, 46137344000, some 2, false⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨37, 48234496000, some 1, false⟩,
    ⟨38, 48234496000, some 2, false⟩,
    ⟨40, 48234496000, some 1, false⟩,
    ⟨41, 94371840000, some 2, false⟩,
    ⟨42, 94371840000, some 3, false⟩,
    ⟨43, 94371840000, none, false⟩,
    ⟨44, 94371840000, some 2, false⟩,
    ⟨45, 94371840000, some 3, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨47, 94371840000, some 2, false⟩,
    ⟨48, 94371840000, some 3, false⟩,
    ⟨3, 102760448000, none, false⟩,
    ⟨9, 102760448000, none, false⟩,
    ⟨4, 104857600000, none, false⟩,
    ⟨50, 104857600000, none, false⟩,
    ⟨20, 106954752000, none, false⟩,
    ⟨5, 111149056000, none, false⟩,
    ⟨6, 121634816000, none, false⟩,
    ⟨35, 123731968000, none, false⟩,
    ⟨55, 142606336000, some 1, false⟩]

/-- Real Decreto 1190/2025, de 26 de diciembre, por el que se regulan los procedimientos nacionales relativos a la inscripción, modificación y anulación de las indicaciones geográficas de productos artesanales e industriales de ámbito territorial supraautonómico en el Registro de la Unión, así como determinados aspectos relativos a las mismas de conformidad con la normativa de la Unión Europea.

62 remisiones internas, 1 no resuelven:
* cita 55: Artículo 52 → «artículo 68.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-27011».remisiones : bienFormada «BOE-A-2025-27011» = true ∧ fallos «BOE-A-2025-27011» = [
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

/-- Circular 8/2025, de 22 de diciembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica. (Circular; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2025-27018» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨47, 6291456000, none, true⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, true⟩,
    ⟨39, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨45, 20971520000, none, false⟩,
    ⟨46, 20971520000, none, false⟩,
    ⟨48, 20971520000, none, false⟩,
    ⟨49, 20971520000, none, false⟩,
    ⟨50, 20971520000, none, false⟩,
    ⟨60, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨63, 23068672000, some 1, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨31, 25165824000, none, false⟩,
    ⟨37, 25165824000, none, false⟩,
    ⟨51, 25165824000, none, false⟩,
    ⟨52, 25165824000, none, false⟩,
    ⟨53, 25165824000, none, false⟩,
    ⟨59, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨54, 37748736000, none, false⟩,
    ⟨24, 46137344000, some 3, false⟩,
    ⟨25, 46137344000, some 4, false⟩,
    ⟨55, 48234496000, some 4, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨32, 54525952000, none, false⟩,
    ⟨42, 54525952000, none, false⟩,
    ⟨61, 54525952000, none, false⟩,
    ⟨62, 54525952000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨33, 56623104000, none, false⟩,
    ⟨43, 56623104000, none, false⟩,
    ⟨58, 60817408000, none, false⟩,
    ⟨56, 4875878400000, some 5, false⟩,
    ⟨57, 4875878400000, some 5, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩]

/-- Orden VAU/1560/2025, de 22 de diciembre, por la que se aprueba el modelo informativo para cada categoría y tipo de arrendamientos sujetos al artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-27116».remisiones : bienFormada «BOE-A-2025-27116» = true ∧ fallos «BOE-A-2025-27116» = [] := by
  decide +kernel

/-- Orden TDF/149/2025, de 12 de febrero, por la que se establecen medidas para combatir las estafas de suplantación de identidad a través de llamadas telefónicas y mensajes de texto fraudulentos y para garantizar la identificación de la numeración utilizada para la prestación de servicios de atención al cliente y realización de llamadas comerciales no solicitadas. (Orden; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2025-2870» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨5, 14680064000, some 1, true⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, true⟩]

/-- Orden TDF/149/2025, de 12 de febrero, por la que se establecen medidas para combatir las estafas de suplantación de identidad a través de llamadas telefónicas y mensajes de texto fraudulentos y para garantizar la identificación de la numeración utilizada para la prestación de servicios de atención al cliente y realización de llamadas comerciales no solicitadas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-2870».remisiones : bienFormada «BOE-A-2025-2870» = true ∧ fallos «BOE-A-2025-2870» = [] := by
  decide +kernel

/-- Real Decreto 100/2025, de 18 de febrero, por el que se desarrollan la regulación del Fondo de Reserva de la Seguridad Social y los informes de evaluación de la Autoridad Independiente de Responsabilidad Fiscal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3188» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩]

/-- Real Decreto 100/2025, de 18 de febrero, por el que se desarrollan la regulación del Fondo de Reserva de la Seguridad Social y los informes de evaluación de la Autoridad Independiente de Responsabilidad Fiscal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3188».remisiones : bienFormada «BOE-A-2025-3188» = true ∧ fallos «BOE-A-2025-3188» = [] := by
  decide +kernel

/-- Real Decreto 101/2025, de 18 de febrero, por el que se establece el título de especialista en Laboratorio Clínico y se suprimen los títulos de especialista en Ciencias de la Salud en Análisis Clínicos y Bioquímica Clínica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 101/2025, de 18 de febrero, por el que se establece el título de especialista en Laboratorio Clínico y se suprimen los títulos de especialista en Ciencias de la Salud en Análisis Clínicos y Bioquímica Clínica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3189».remisiones : bienFormada «BOE-A-2025-3189» = true ∧ fallos «BOE-A-2025-3189» = [] := by
  decide +kernel

/-- Real Decreto 103/2025, de 18 de febrero, por el que se crea la Orden del Mérito a la Seguridad del Ministerio del Interior. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3191» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 103/2025, de 18 de febrero, por el que se crea la Orden del Mérito a la Seguridad del Ministerio del Interior.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3191».remisiones : bienFormada «BOE-A-2025-3191» = true ∧ fallos «BOE-A-2025-3191» = [] := by
  decide +kernel

/-- Real Decreto 91/2025, de 11 de febrero, por el que se establece el mecanismo de gobernanza en materia de energía, cambio climático y calidad del aire. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3560» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 3, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, false⟩]

/-- Real Decreto 91/2025, de 11 de febrero, por el que se establece el mecanismo de gobernanza en materia de energía, cambio climático y calidad del aire.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3560».remisiones : bienFormada «BOE-A-2025-3560» = true ∧ fallos «BOE-A-2025-3560» = [] := by
  decide +kernel

/-- Orden PJC/173/2025, de 21 de febrero, por la que se aprueba la norma específica de peritación de daños en las producciones de planta ornamental cultivada en contenedor con ciclo de cultivo inferior al año en los cultivos de arbustos, aromáticas, medicinales y culinarias, planta de temporada, trepadoras y planta de interior amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-3714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PJC/173/2025, de 21 de febrero, por la que se aprueba la norma específica de peritación de daños en las producciones de planta ornamental cultivada en contenedor con ciclo de cultivo inferior al año en los cultivos de arbustos, aromáticas, medicinales y culinarias, planta de temporada, trepadoras y planta de interior amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3714».remisiones : bienFormada «BOE-A-2025-3714» = true ∧ fallos «BOE-A-2025-3714» = [] := by
  decide +kernel

/-- Orden PJC/178/2025, de 25 de febrero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2025. (Orden; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2025-3780» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨20, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨31, 4194304000, some 1, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨39, 10485760000, none, false⟩,
    ⟨18, 12582912000, some 5, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨38, 16777216000, some 6, false⟩,
    ⟨40, 16777216000, some 3, false⟩,
    ⟨41, 16777216000, some 4, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨23, 29360128000, some 1, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨43, 37748736000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨24, 69206016000, some 2, false⟩,
    ⟨26, 69206016000, none, false⟩,
    ⟨36, 69206016000, some 2, false⟩,
    ⟨37, 69206016000, some 2, false⟩,
    ⟨30, 81788928000, none, false⟩,
    ⟨34, 81788928000, none, false⟩,
    ⟨35, 81788928000, some 1, false⟩,
    ⟨33, 83886080000, none, false⟩,
    ⟨22, 96468992000, none, false⟩,
    ⟨12, 251658240000, none, false⟩,
    ⟨5, 255852544000, none, false⟩,
    ⟨6, 255852544000, none, false⟩,
    ⟨9, 639631360000, some 2, false⟩,
    ⟨10, 639631360000, some 2, false⟩,
    ⟨11, 645922816000, some 1, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨30, 2097152000, none, false⟩,
    ⟨45, 2097152000, none, false⟩,
    ⟨47, 2097152000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨42, 12582912000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨28, 31457280000, none, false⟩,
    ⟨52, 31457280000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨37, 50331648000, none, false⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨1, 52428800000, some 6, false⟩,
    ⟨2, 52428800000, some 7, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨38, 56623104000, none, false⟩,
    ⟨41, 56623104000, none, false⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨39, 60817408000, none, false⟩,
    ⟨36, 65011712000, none, false⟩,
    ⟨53, 65011712000, none, false⟩,
    ⟨54, 65011712000, none, false⟩,
    ⟨32, 69206016000, none, false⟩,
    ⟨33, 69206016000, none, false⟩,
    ⟨48, 69206016000, none, false⟩,
    ⟨49, 69206016000, some 2, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨51, 69206016000, some 2, false⟩,
    ⟨43, 71303168000, none, false⟩,
    ⟨44, 71303168000, none, false⟩,
    ⟨46, 79691776000, none, false⟩]

/-- Real Decreto 141/2025, de 25 de febrero, por el que se establecen los requisitos esenciales de aeronavegabilidad de las aeronaves ultraligeras motorizadas (ULM) y por el que se modifica tanto la Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados, como el propio reglamento.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-3781».remisiones : bienFormada «BOE-A-2025-3781» = true ∧ fallos «BOE-A-2025-3781» = [] := by
  decide +kernel

/-- Orden TED/181/2025, de 13 de febrero, por la que se aprueban las Normas de Gestión Técnica del Sistema Gasista de competencia ministerial. (Orden; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2025-3873» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden TED/181/2025, de 13 de febrero, por la que se aprueban las Normas de Gestión Técnica del Sistema Gasista de competencia ministerial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-3873».remisiones : bienFormada «BOE-A-2025-3873» = true ∧ fallos «BOE-A-2025-3873» = [] := by
  decide +kernel

/-- Real Decreto 163/2025, de 4 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2025-2026, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2025-4320» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨7, 6291456000, some 3, true⟩,
    ⟨8, 6291456000, some 4, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨18, 8388608000, some 1, false⟩,
    ⟨19, 8388608000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨20, 16777216000, some 1, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨0, 69206016000, some 2, false⟩]

/-- Real Decreto 163/2025, de 4 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2025-2026, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

21 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-4320».remisiones : bienFormada «BOE-A-2025-4320» = true ∧ fallos «BOE-A-2025-4320» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/209/2025, de 27 de febrero, por la que se regula la duración, el contenido y los requisitos de los cursos de conducción segura y eficiente cuya realización conlleve la recuperación o bonificación de puntos, así como los mecanismos de control y certificación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4407» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden INT/209/2025, de 27 de febrero, por la que se regula la duración, el contenido y los requisitos de los cursos de conducción segura y eficiente cuya realización conlleve la recuperación o bonificación de puntos, así como los mecanismos de control y certificación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4407».remisiones : bienFormada «BOE-A-2025-4407» = true ∧ fallos «BOE-A-2025-4407» = [] := by
  decide +kernel

/-- Orden INT/210/2025, de 27 de febrero, por la que se regula la formación para el acceso progresivo al permiso de conducción de la clase A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4408» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Orden INT/210/2025, de 27 de febrero, por la que se regula la formación para el acceso progresivo al permiso de conducción de la clase A.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4408».remisiones : bienFormada «BOE-A-2025-4408» = true ∧ fallos «BOE-A-2025-4408» = [] := by
  decide +kernel

/-- Real Decreto 104/2025, de 18 de febrero, por el que se crea la especialidad de Trikitixa en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-4409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 104/2025, de 18 de febrero, por el que se crea la especialidad de Trikitixa en las enseñanzas profesionales de música y se establecen los aspectos básicos del currículo de esta especialidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4409».remisiones : bienFormada «BOE-A-2025-4409» = true ∧ fallos «BOE-A-2025-4409» = [] := by
  decide +kernel

/-- Real Decreto 188/2025, de 11 de marzo, por el que se regulan las subvenciones y ayudas en el ámbito de la cooperación para el desarrollo sostenible y la solidaridad global. (Real Decreto; texto consolidado actualizado el 05/05/2026) -/
def «BOE-A-2025-4821» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩]
  citas := [
    ⟨42, 2097152000, none, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨21, 4194304000, some 1, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨45, 12582912000, none, false⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨36, 27262976000, some 2, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨41, 37748736000, none, true⟩,
    ⟨33, 44040192000, some 5, false⟩,
    ⟨38, 44040192000, some 5, true⟩,
    ⟨24, 62914560000, none, true⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨22, 69206016000, some 1, false⟩,
    ⟨47, 69206016000, some 1, false⟩,
    ⟨2, 71303168000, some 1, false⟩,
    ⟨3, 71303168000, some 2, false⟩,
    ⟨7, 71303168000, some 1, false⟩,
    ⟨8, 71303168000, some 2, false⟩,
    ⟨9, 71303168000, some 1, false⟩,
    ⟨11, 71303168000, some 1, false⟩,
    ⟨12, 71303168000, some 2, false⟩,
    ⟨15, 71303168000, some 1, false⟩,
    ⟨16, 71303168000, some 1, false⟩,
    ⟨17, 71303168000, some 1, false⟩,
    ⟨23, 71303168000, some 3, false⟩,
    ⟨25, 71303168000, some 1, true⟩,
    ⟨26, 71303168000, some 2, true⟩,
    ⟨27, 71303168000, some 1, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 71303168000, some 1, false⟩,
    ⟨30, 71303168000, some 2, false⟩,
    ⟨31, 71303168000, some 1, false⟩,
    ⟨32, 71303168000, some 2, false⟩,
    ⟨34, 71303168000, some 1, false⟩,
    ⟨35, 71303168000, some 1, false⟩,
    ⟨10, 75497472000, none, false⟩,
    ⟨19, 75497472000, some 3, false⟩,
    ⟨39, 96468992000, some 3, false⟩,
    ⟨40, 96468992000, some 3, false⟩,
    ⟨37, 100663296000, none, false⟩,
    ⟨14, 102760448000, none, false⟩]

/-- Real Decreto 188/2025, de 11 de marzo, por el que se regulan las subvenciones y ayudas en el ámbito de la cooperación para el desarrollo sostenible y la solidaridad global.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4821».remisiones : bienFormada «BOE-A-2025-4821» = true ∧ fallos «BOE-A-2025-4821» = [] := by
  decide +kernel

/-- Resolución de 5 de marzo de 2025, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior. (Resolución; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2025-4823» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 4, true⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨2, 20971520000, some 1, true⟩,
    ⟨22, 25165824000, some 1, true⟩,
    ⟨3, 29360128000, some 1, true⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨5, 62914560000, some 2, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 62914560000, some 2, false⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨9, 62914560000, some 2, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨11, 62914560000, some 2, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨13, 62914560000, some 4, false⟩,
    ⟨14, 62914560000, none, false⟩,
    ⟨15, 62914560000, some 4, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨17, 62914560000, some 4, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨19, 62914560000, some 4, false⟩,
    ⟨20, 62914560000, none, false⟩,
    ⟨21, 62914560000, some 5, false⟩,
    ⟨24, 96468992000, none, true⟩,
    ⟨25, 104857600000, none, true⟩,
    ⟨26, 104857600000, some 4, true⟩,
    ⟨28, 115343360000, none, false⟩]

/-- Resolución de 5 de marzo de 2025, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-4823».remisiones : bienFormada «BOE-A-2025-4823» = true ∧ fallos «BOE-A-2025-4823» = [] := by
  decide +kernel

/-- Orden HAC/242/2025, de 13 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2024, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se desarrolla la disposición final décima sexta de la Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-5049» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 14680064000, some 2, false⟩,
    ⟨11, 14680064000, some 2, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 1, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, some 1, false⟩,
    ⟨3, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨8, 25165824000, some 2, false⟩,
    ⟨15, 25165824000, some 2, false⟩,
    ⟨5, 27262976000, some 3, false⟩,
    ⟨6, 27262976000, some 3, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAC/242/2025, de 13 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2024, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos y se desarrolla la disposición final décima sexta de la Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias.

22 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-5049».remisiones : bienFormada «BOE-A-2025-5049» = true ∧ fallos «BOE-A-2025-5049» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 205/2025, de 18 de marzo, por el que se establecen los criterios para la determinación de los gravámenes, de sus exenciones y reducciones, y su aplicación a los vehículos por la utilización de determinadas infraestructuras integradas en la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2025-5409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨32, 8388608000, some 1, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨33, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨34, 18874368000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨18, 20971520000, none, true⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨35, 20971520000, none, false⟩]

/-- Real Decreto 205/2025, de 18 de marzo, por el que se establecen los criterios para la determinación de los gravámenes, de sus exenciones y reducciones, y su aplicación a los vehículos por la utilización de determinadas infraestructuras integradas en la Red de Carreteras del Estado.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-5409».remisiones : bienFormada «BOE-A-2025-5409» = true ∧ fallos «BOE-A-2025-5409» = [] := by
  decide +kernel

/-- Real Decreto 10/2025, de 14 de enero, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2025 (CNAE-2025). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-587» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 10/2025, de 14 de enero, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2025 (CNAE-2025).

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-587».remisiones : bienFormada «BOE-A-2025-587» = true ∧ fallos «BOE-A-2025-587» = [] := by
  decide +kernel

/-- Real Decreto 250/2025, de 25 de marzo, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinadas medidas de impulso de la evolución tecnológica de la televisión digital terrestre. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2025-6004» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 3, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 4, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩]

/-- Real Decreto 250/2025, de 25 de marzo, por el que se aprueba el Plan Técnico Nacional de la Televisión Digital Terrestre y se regulan determinadas medidas de impulso de la evolución tecnológica de la televisión digital terrestre.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-6004».remisiones : bienFormada «BOE-A-2025-6004» = true ∧ fallos «BOE-A-2025-6004» = [] := by
  decide +kernel

/-- Orden TES/293/2025, de 20 de marzo, por la que se desarrolla el artículo 33 del Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo, en relación con las deudas de importe mínimo recaudable. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6098» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 69206016000, some 3, false⟩,
    ⟨1, 69206016000, some 3, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨12, 35651584000, some 1, true⟩,
    ⟨13, 127926272000, some 1, false⟩,
    ⟨14, 190840832000, none, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 1, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨0, 14680064000, some 3, true⟩,
    ⟨5, 18874368000, some 2, true⟩,
    ⟨1, 35651584000, some 3, false⟩,
    ⟨24, 37748736000, none, true⟩,
    ⟨25, 37748736000, some 1, true⟩,
    ⟨26, 37748736000, some 1, false⟩,
    ⟨27, 37748736000, some 1, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨14, 58720256000, none, false⟩,
    ⟨15, 58720256000, some 2, false⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨20, 58720256000, some 2, false⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨21, 62914560000, some 2, false⟩,
    ⟨22, 62914560000, some 3, false⟩,
    ⟨28, 67108864000, none, false⟩]

/-- Real Decreto 252/2025, de 1 de abril, por el que se aprueba el Reglamento del Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud.

29 remisiones internas, 1 no resuelven:
* cita 1: Artículo 9 → «artículo 17.3.a)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2025-6598».remisiones : bienFormada «BOE-A-2025-6598» = true ∧ fallos «BOE-A-2025-6598» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 255/2025, de 1 de abril, por el que se regula el Documento Nacional de Identidad. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-6601» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨0, 18874368000, some 1, false⟩]

/-- Real Decreto 255/2025, de 1 de abril, por el que se regula el Documento Nacional de Identidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-6601».remisiones : bienFormada «BOE-A-2025-6601» = true ∧ fallos «BOE-A-2025-6601» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2025, de 8 de abril, de medidas urgentes de respuesta a la amenaza arancelaria y de relanzamiento comercial. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7093» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto-ley 4/2025, de 8 de abril, de medidas urgentes de respuesta a la amenaza arancelaria y de relanzamiento comercial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7093».remisiones : bienFormada «BOE-A-2025-7093» = true ∧ fallos «BOE-A-2025-7093» = [] := by
  decide +kernel

/-- Real Decreto 265/2025, de 8 de abril, por el que se regula el Consejo de la Memoria Democrática y el Registro Estatal de Entidades de Memoria Democrática. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2025-7097» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 29360128000, some 2, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨7, 46137344000, some 2, false⟩]

/-- Real Decreto 265/2025, de 8 de abril, por el que se regula el Consejo de la Memoria Democrática y el Registro Estatal de Entidades de Memoria Democrática.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7097».remisiones : bienFormada «BOE-A-2025-7097» = true ∧ fallos «BOE-A-2025-7097» = [] := by
  decide +kernel

/-- Real Decreto 164/2025, de 4 de marzo, por el que se aprueba el Reglamento de seguridad contra incendios en los establecimientos industriales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7190» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨30, 10485760000, some 3, false⟩,
    ⟨33, 10485760000, some 3, false⟩,
    ⟨34, 10485760000, some 1, false⟩,
    ⟨37, 10485760000, some 1, false⟩,
    ⟨38, 10485760000, some 3, false⟩,
    ⟨11, 12582912000, some 1, false⟩,
    ⟨17, 12582912000, some 1, false⟩,
    ⟨23, 12582912000, some 1, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨22, 18874368000, some 4, false⟩,
    ⟨28, 18874368000, some 4, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨26, 20971520000, some 3, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨29, 20971520000, some 3, false⟩,
    ⟨31, 20971520000, some 4, false⟩,
    ⟨32, 20971520000, some 3, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨36, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 1, false⟩,
    ⟨2, 25165824000, some 2, false⟩,
    ⟨3, 25165824000, some 3, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨21, 25165824000, some 4, false⟩,
    ⟨41, 25165824000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨40, 29360128000, none, false⟩]

/-- Real Decreto 164/2025, de 4 de marzo, por el que se aprueba el Reglamento de seguridad contra incendios en los establecimientos industriales.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7190».remisiones : bienFormada «BOE-A-2025-7190» = true ∧ fallos «BOE-A-2025-7190» = [] := by
  decide +kernel

/-- Real Decreto 214/2025, de 18 de marzo, por el que se crea el registro de huella de carbono, compensación y proyectos de absorción de dióxido de carbono y por el que se establece la obligación del cálculo de la huella de carbono y de la elaboración y publicación de planes de reducción de emisiones de gases de efecto invernadero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7439» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 2097152000, some 3, false⟩,
    ⟨39, 2097152000, some 3, false⟩,
    ⟨52, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨40, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨50, 4194304000, none, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨16, 6291456000, some 2, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨44, 6291456000, some 1, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨51, 6291456000, some 2, true⟩,
    ⟨5, 10485760000, some 4, false⟩,
    ⟨48, 10485760000, some 5, false⟩,
    ⟨2, 12582912000, some 4, false⟩,
    ⟨3, 12582912000, some 5, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨30, 12582912000, some 4, false⟩,
    ⟨31, 12582912000, some 6, false⟩,
    ⟨32, 12582912000, some 6, false⟩,
    ⟨8, 14680064000, some 6, false⟩,
    ⟨10, 14680064000, some 6, false⟩,
    ⟨19, 14680064000, some 3, false⟩,
    ⟨25, 14680064000, some 7, false⟩,
    ⟨33, 14680064000, some 4, false⟩,
    ⟨34, 14680064000, some 2, false⟩,
    ⟨35, 14680064000, some 8, false⟩,
    ⟨36, 14680064000, some 4, false⟩,
    ⟨37, 14680064000, some 4, false⟩,
    ⟨38, 14680064000, some 6, false⟩,
    ⟨53, 14680064000, some 4, false⟩,
    ⟨23, 16777216000, some 4, false⟩,
    ⟨17, 18874368000, some 4, false⟩,
    ⟨21, 18874368000, some 4, false⟩,
    ⟨22, 18874368000, some 6, false⟩,
    ⟨24, 18874368000, some 6, false⟩,
    ⟨26, 18874368000, some 6, false⟩,
    ⟨47, 23068672000, some 1, false⟩,
    ⟨49, 23068672000, some 2, false⟩,
    ⟨46, 25165824000, some 3, false⟩]

/-- Real Decreto 214/2025, de 18 de marzo, por el que se crea el registro de huella de carbono, compensación y proyectos de absorción de dióxido de carbono y por el que se establece la obligación del cálculo de la huella de carbono y de la elaboración y publicación de planes de reducción de emisiones de gases de efecto invernadero.

54 remisiones internas, 1 no resuelven:
* cita 46: Artículo 11 → «artículo 12.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2025-7439».remisiones : bienFormada «BOE-A-2025-7439» = true ∧ fallos «BOE-A-2025-7439» = [
      ⟨46, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2025-76» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨10, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨1, 37748736000, some 5, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨9, 920649728128, none, false⟩]

/-- Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.

15 remisiones internas, 1 no resuelven (norma modificadora):
* cita 9: Disposición transitoria decimotercera → «artículo 439 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-76».remisiones : bienFormada «BOE-A-2025-76» = true ∧ fallos «BOE-A-2025-76» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 315/2025, de 15 de abril, por el que se establecen normas de desarrollo de la Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición, para el fomento de una alimentación saludable y sostenible en centros educativos. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2025-7659» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩]

/-- Real Decreto 315/2025, de 15 de abril, por el que se establecen normas de desarrollo de la Ley 17/2011, de 5 de julio, de seguridad alimentaria y nutrición, para el fomento de una alimentación saludable y sostenible en centros educativos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7659».remisiones : bienFormada «BOE-A-2025-7659» = true ∧ fallos «BOE-A-2025-7659» = [] := by
  decide +kernel

/-- Circular 2/2025, de 9 de abril, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones de acceso y asignación de capacidad en el sistema de gas natural. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-7661» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨27, 10485760000, none, true⟩,
    ⟨16, 18874368000, none, true⟩,
    ⟨20, 18874368000, none, true⟩,
    ⟨24, 18874368000, none, true⟩,
    ⟨13, 20971520000, some 3, true⟩,
    ⟨17, 20971520000, none, true⟩,
    ⟨21, 20971520000, none, true⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨9, 23068672000, some 6, true⟩,
    ⟨10, 23068672000, some 2, true⟩,
    ⟨14, 29360128000, some 4, true⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨49, 29360128000, some 4, false⟩,
    ⟨50, 29360128000, some 5, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨12, 35651584000, some 1, true⟩,
    ⟨7, 37748736000, some 3, false⟩,
    ⟨8, 41943040000, some 2, false⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨32, 48234496000, none, true⟩,
    ⟨31, 58720256000, some 3, true⟩,
    ⟨6, 67108864000, none, true⟩,
    ⟨11, 67108864000, none, true⟩,
    ⟨35, 75497472000, none, true⟩,
    ⟨45, 75497472000, none, true⟩,
    ⟨47, 75497472000, none, false⟩,
    ⟨23, 79691776000, some 2, true⟩,
    ⟨36, 79691776000, some 2, false⟩,
    ⟨37, 79691776000, some 2, true⟩,
    ⟨40, 79691776000, some 2, false⟩,
    ⟨46, 79691776000, none, true⟩,
    ⟨48, 79691776000, none, false⟩,
    ⟨3, 81788928000, none, true⟩,
    ⟨4, 81788928000, none, true⟩,
    ⟨15, 85983232000, some 3, true⟩,
    ⟨18, 94371840000, none, true⟩,
    ⟨29, 104857600000, some 2, true⟩,
    ⟨43, 104857600000, none, false⟩,
    ⟨44, 104857600000, some 3, false⟩,
    ⟨19, 109051904000, some 10, false⟩,
    ⟨22, 109051904000, some 10, false⟩,
    ⟨38, 113246208000, some 10, true⟩,
    ⟨41, 113246208000, some 10, false⟩,
    ⟨28, 117440512000, some 2, false⟩,
    ⟨39, 117440512000, some 1, true⟩,
    ⟨42, 117440512000, some 1, false⟩]

/-- Circular 2/2025, de 9 de abril, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones de acceso y asignación de capacidad en el sistema de gas natural.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-7661».remisiones : bienFormada «BOE-A-2025-7661» = true ∧ fallos «BOE-A-2025-7661» = [] := by
  decide +kernel

/-- Real Decreto 345/2025, de 22 de abril, por el que se desarrolla el régimen jurídico de la Empresa de Transformación Agraria, SA, S.M.E., M.P. (TRAGSA) y de su filial Tecnologías y Servicios Agrarios, SA, S.M.E., M.P. (TRAGSATEC). (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2025-8159» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨8, 10485760000, some 5, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 52428800000, none, false⟩]

/-- Real Decreto 345/2025, de 22 de abril, por el que se desarrolla el régimen jurídico de la Empresa de Transformación Agraria, SA, S.M.E., M.P. (TRAGSA) y de su filial Tecnologías y Servicios Agrarios, SA, S.M.E., M.P. (TRAGSATEC).

18 remisiones internas, 1 no resuelven:
* cita 17: Disposición adicional segunda → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2025-8159».remisiones : bienFormada «BOE-A-2025-8159» = true ∧ fallos «BOE-A-2025-8159» = [
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 346/2025, de 22 de abril, por el que se establecen las bases de desarrollo de la normativa de la Unión Europea de sanidad animal, en lo relativo a las obligaciones de vigilancia del titular de la explotación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-8160» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 3, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Real Decreto 346/2025, de 22 de abril, por el que se establecen las bases de desarrollo de la normativa de la Unión Europea de sanidad animal, en lo relativo a las obligaciones de vigilancia del titular de la explotación.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2025-8160».remisiones : bienFormada «BOE-A-2025-8160» = true ∧ fallos «BOE-A-2025-8160» = [] := by
  decide +kernel

/-- Real Decreto 267/2025, de 8 de abril, por el que se modifica la denominación de la Real Academia Nacional de Farmacia y se aprueban sus Estatutos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-8649» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := []

/-- Real Decreto 267/2025, de 8 de abril, por el que se modifica la denominación de la Real Academia Nacional de Farmacia y se aprueban sus Estatutos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-8649».remisiones : bienFormada «BOE-A-2025-8649» = true ∧ fallos «BOE-A-2025-8649» = [] := by
  decide +kernel

/-- Real Decreto 352/2025, de 30 de abril, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de la Arquitectura Técnica y de su Consejo General. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9151» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩]

/-- Real Decreto 352/2025, de 30 de abril, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de la Arquitectura Técnica y de su Consejo General.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9151».remisiones : bienFormada «BOE-A-2025-9151» = true ∧ fallos «BOE-A-2025-9151» = [] := by
  decide +kernel

/-- Real Decreto 391/2025, de 13 de mayo, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de radioterapia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9388» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨13, 4194304000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨11, 14680064000, some 1, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩]

/-- Real Decreto 391/2025, de 13 de mayo, por el que se establecen los criterios de calidad y seguridad de las unidades asistenciales de radioterapia.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9388».remisiones : bienFormada «BOE-A-2025-9388» = true ∧ fallos «BOE-A-2025-9388» = [] := by
  decide +kernel

/-- Real Decreto 351/2025, de 30 de abril, por el que se aprueba la norma de calidad de los aceites vegetales comestibles. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2025-9738» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, false⟩]

/-- Real Decreto 351/2025, de 30 de abril, por el que se aprueba la norma de calidad de los aceites vegetales comestibles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9738».remisiones : bienFormada «BOE-A-2025-9738» = true ∧ fallos «BOE-A-2025-9738» = [] := by
  decide +kernel

/-- Real Decreto 396/2025, de 20 de mayo, por el que se regula el pasaporte de servicio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2025-9963» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩]

/-- Real Decreto 396/2025, de 20 de mayo, por el que se regula el pasaporte de servicio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2025-9963».remisiones : bienFormada «BOE-A-2025-9963» = true ∧ fallos «BOE-A-2025-9963» = [] := by
  decide +kernel

/-- Orden DCA/448/2026, de 5 de mayo, por la que se regula el Sistema de Información Estatal de Servicios Sociales. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2026-10043» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DCA/448/2026, de 5 de mayo, por la que se regula el Sistema de Información Estatal de Servicios Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10043».remisiones : bienFormada «BOE-A-2026-10043» = true ∧ fallos «BOE-A-2026-10043» = [] := by
  decide +kernel

/-- Orden HAC/459/2026, de 22 de abril, de declaración de suministros y servicios de contratación centralizada y por la que se determina el procedimiento de su contratación. (Orden; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-10307» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 27262976000, some 2, true⟩]

/-- Orden HAC/459/2026, de 22 de abril, de declaración de suministros y servicios de contratación centralizada y por la que se determina el procedimiento de su contratación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10307».remisiones : bienFormada «BOE-A-2026-10307» = true ∧ fallos «BOE-A-2026-10307» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2026, de 12 de mayo, por el que se modifica la aportación de los usuarios y sus beneficiarios en la prestación farmacéutica ambulatoria. (Real Decreto-ley; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-2026-10324» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2026, de 12 de mayo, por el que se modifica la aportación de los usuarios y sus beneficiarios en la prestación farmacéutica ambulatoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-10324».remisiones : bienFormada «BOE-A-2026-10324» = true ∧ fallos «BOE-A-2026-10324» = [] := by
  decide +kernel

/-- Real Decreto 397/2026, de 20 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Mutualidad General Judicial, y por el que se modifica el Reglamento del Mutualismo Judicial, aprobado por el Real Decreto 1026/2011, de 15 de julio. (Real Decreto; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2026-10882» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, some 9, true⟩,
    ⟨2, 23068672000, some 4, true⟩,
    ⟨0, 31457280000, some 1, true⟩,
    ⟨3, 44040192000, none, true⟩]

/-- Real Decreto 397/2026, de 20 de mayo, por el que se aprueba el Estatuto del Organismo Autónomo Mutualidad General Judicial, y por el que se modifica el Reglamento del Mutualismo Judicial, aprobado por el Real Decreto 1026/2011, de 15 de julio.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 11.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-10882».remisiones : bienFormada «BOE-A-2026-10882» = true ∧ fallos «BOE-A-2026-10882» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 401/2026, de 20 de mayo, por el que se establecen las normas reguladoras del Bono Cultural Joven. (Real Decreto; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2026-10885» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 14680064000, some 8, false⟩,
    ⟨12, 14680064000, some 8, false⟩,
    ⟨15, 14680064000, some 2, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨11, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩,
    ⟨13, 127926272000, some 2, false⟩]

/-- Real Decreto 401/2026, de 20 de mayo, por el que se establecen las normas reguladoras del Bono Cultural Joven.

16 remisiones internas, 1 no resuelven:
* cita 13: Artículo 13 → «artículo 61.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-10885».remisiones : bienFormada «BOE-A-2026-10885» = true ∧ fallos «BOE-A-2026-10885» = [
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 402/2026, de 20 de mayo, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-10886» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨4, 33554432000, some 1, false⟩,
    ⟨5, 33554432000, some 1, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨7, 39845888000, some 1, false⟩,
    ⟨1, 50331648000, none, false⟩]

/-- Real Decreto 402/2026, de 20 de mayo, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Educadoras y Educadores Sociales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-10886».remisiones : bienFormada «BOE-A-2026-10886» = true ∧ fallos «BOE-A-2026-10886» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2026, de 26 de mayo, por el que se declaran diversas iniciativas y programas como acontecimientos de excepcional interés público. (Real Decreto-ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2026-11397» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2026, de 26 de mayo, por el que se declaran diversas iniciativas y programas como acontecimientos de excepcional interés público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-11397».remisiones : bienFormada «BOE-A-2026-11397» = true ∧ fallos «BOE-A-2026-11397» = [] := by
  decide +kernel

/-- Real Decreto 416/2026, de 27 de mayo, por el que se regula el régimen jurídico de la jubilación flexible y otros aspectos comunes a las modalidades de compatibilidad de la pensión contributiva de jubilación con el trabajo, y se modifica el régimen de la jubilación demorada. (Real Decreto; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-2026-11474» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 416/2026, de 27 de mayo, por el que se regula el régimen jurídico de la jubilación flexible y otros aspectos comunes a las modalidades de compatibilidad de la pensión contributiva de jubilación con el trabajo, y se modifica el régimen de la jubilación demorada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11474».remisiones : bienFormada «BOE-A-2026-11474» = true ∧ fallos «BOE-A-2026-11474» = [] := by
  decide +kernel

/-- Real Decreto 414/2026, de 27 de mayo, por el que se establecen las características de la formación sobre competencias para el desempeño de la función directiva prevista en el artículo 135 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2026-11584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 414/2026, de 27 de mayo, por el que se establecen las características de la formación sobre competencias para el desempeño de la función directiva prevista en el artículo 135 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11584».remisiones : bienFormada «BOE-A-2026-11584» = true ∧ fallos «BOE-A-2026-11584» = [] := by
  decide +kernel

/-- Real Decreto 415/2026, de 27 de mayo, por el que se regula la evaluación de tecnologías sanitarias. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2026-11587» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨39, 8388608000, some 5, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨13, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨20, 14680064000, none, true⟩,
    ⟨25, 14680064000, none, true⟩,
    ⟨5, 16777216000, some 2, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨21, 25165824000, none, true⟩,
    ⟨26, 25165824000, none, true⟩,
    ⟨27, 29360128000, none, true⟩,
    ⟨33, 29360128000, none, true⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨36, 29360128000, none, true⟩,
    ⟨37, 29360128000, some 3, true⟩,
    ⟨28, 33554432000, none, true⟩,
    ⟨3, 35651584000, none, true⟩,
    ⟨17, 39845888000, none, true⟩,
    ⟨29, 39845888000, none, true⟩,
    ⟨4, 46137344000, some 2, true⟩,
    ⟨6, 46137344000, none, true⟩,
    ⟨14, 46137344000, none, true⟩,
    ⟨18, 46137344000, none, true⟩,
    ⟨19, 46137344000, some 2, true⟩,
    ⟨32, 46137344000, some 2, true⟩,
    ⟨35, 46137344000, none, true⟩,
    ⟨43, 46137344000, none, true⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨22, 50331648000, none, true⟩,
    ⟨40, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, true⟩,
    ⟨23, 52428800000, none, true⟩,
    ⟨41, 52428800000, none, true⟩,
    ⟨2, 54525952000, none, true⟩,
    ⟨24, 54525952000, none, true⟩,
    ⟨31, 54525952000, none, true⟩,
    ⟨38, 54525952000, none, true⟩,
    ⟨42, 54525952000, none, true⟩]

/-- Real Decreto 415/2026, de 27 de mayo, por el que se regula la evaluación de tecnologías sanitarias.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11587».remisiones : bienFormada «BOE-A-2026-11587» = true ∧ fallos «BOE-A-2026-11587» = [] := by
  decide +kernel

/-- Orden TRM/535/2026, de 18 de mayo, por la que se establecen disposiciones relativas a la autorización de material rodante auxiliar ferroviario. (Orden; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-2026-11627» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Orden TRM/535/2026, de 18 de mayo, por la que se establecen disposiciones relativas a la autorización de material rodante auxiliar ferroviario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11627».remisiones : bienFormada «BOE-A-2026-11627» = true ∧ fallos «BOE-A-2026-11627» = [] := by
  decide +kernel

/-- Orden TES/539/2026, de 25 de mayo, por la que se regula la legalización en formato electrónico de libros en el ámbito del Registro de Sociedades Cooperativas. (Orden; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2026-11699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 10485760000, some 3, true⟩]

/-- Orden TES/539/2026, de 25 de mayo, por la que se regula la legalización en formato electrónico de libros en el ámbito del Registro de Sociedades Cooperativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-11699».remisiones : bienFormada «BOE-A-2026-11699» = true ∧ fallos «BOE-A-2026-11699» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2026, de 2 de junio, por el que se adoptan medidas relativas a los recursos de los sistemas de financiación territorial. (Real Decreto-ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-11848» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 13/2026, de 2 de junio, por el que se adoptan medidas relativas a los recursos de los sistemas de financiación territorial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-11848».remisiones : bienFormada «BOE-A-2026-11848» = true ∧ fallos «BOE-A-2026-11848» = [] := by
  decide +kernel

/-- Real Decreto 450/2026, de 3 de junio, por el que se establece el marco para la implantación de los sistemas inteligentes de transporte (SIT) en el sector del transporte por carretera y para las interfaces con otros modos de transporte, y por el que se modifica el Reglamento General de Circulación, aprobado por el Real Decreto 1428/2003, de 21 de noviembre. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12035» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 16777216000, some 2, false⟩]

/-- Real Decreto 450/2026, de 3 de junio, por el que se establece el marco para la implantación de los sistemas inteligentes de transporte (SIT) en el sector del transporte por carretera y para las interfaces con otros modos de transporte, y por el que se modifica el Reglamento General de Circulación, aprobado por el Real Decreto 1428/2003, de 21 de noviembre.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12035».remisiones : bienFormada «BOE-A-2026-12035» = true ∧ fallos «BOE-A-2026-12035» = [] := by
  decide +kernel

/-- Real Decreto 451/2026, de 3 de junio, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12036» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨3, 29360128000, none, true⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 41943040000, some 1, false⟩]

/-- Real Decreto 451/2026, de 3 de junio, por el que se aprueba el Estatuto del Organismo Autónomo Agencia Nacional de Evaluación de la Calidad y Acreditación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12036».remisiones : bienFormada «BOE-A-2026-12036» = true ∧ fallos «BOE-A-2026-12036» = [] := by
  decide +kernel

/-- Orden HAC/557/2026, de 3 de junio, por la que se dictan las normas para la elaboración de los Presupuestos Generales del Estado para 2027. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2026-12037» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨17, 2097152000, none, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨6, 4194304000, some 2, true⟩,
    ⟨7, 4194304000, some 2, true⟩,
    ⟨11, 4194304000, some 2, true⟩,
    ⟨12, 4194304000, some 2, true⟩,
    ⟨13, 4194304000, some 2, true⟩,
    ⟨14, 4194304000, some 2, true⟩,
    ⟨16, 4194304000, some 2, true⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨18, 14680064000, none, true⟩]

/-- Orden HAC/557/2026, de 3 de junio, por la que se dictan las normas para la elaboración de los Presupuestos Generales del Estado para 2027.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12037».remisiones : bienFormada «BOE-A-2026-12037» = true ∧ fallos «BOE-A-2026-12037» = [] := by
  decide +kernel

/-- Real Decreto 452/2026, de 3 de junio, por el que se establece la ordenación de las Enseñanzas Profesionales de Artes Plásticas y Diseño. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2026-12038» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 10485760000, some 8, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨29, 25165824000, some 5, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨23, 29360128000, some 4, false⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨15, 39845888000, some 2, false⟩,
    ⟨17, 39845888000, some 4, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨11, 44040192000, some 2, false⟩,
    ⟨12, 44040192000, some 3, false⟩,
    ⟨13, 44040192000, some 4, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨20, 44040192000, some 3, false⟩,
    ⟨21, 44040192000, some 4, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨31, 65011712000, some 5, false⟩,
    ⟨32, 65011712000, none, false⟩,
    ⟨26, 67108864000, some 6, false⟩,
    ⟨2, 71303168000, some 1, false⟩,
    ⟨3, 71303168000, some 1, false⟩,
    ⟨4, 71303168000, some 1, false⟩,
    ⟨25, 71303168000, some 8, false⟩,
    ⟨30, 79691776000, some 3, false⟩,
    ⟨6, 81788928000, none, true⟩,
    ⟨28, 81788928000, none, false⟩]

/-- Real Decreto 452/2026, de 3 de junio, por el que se establece la ordenación de las Enseñanzas Profesionales de Artes Plásticas y Diseño.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12038».remisiones : bienFormada «BOE-A-2026-12038» = true ∧ fallos «BOE-A-2026-12038» = [] := by
  decide +kernel

/-- Orden TES/567/2026, de 27 de mayo, por la que se establecen las bases reguladoras de la concesión de subvenciones a proyectos de economía social y de responsabilidad social de las empresas y para sufragar parcialmente los gastos de funcionamiento de las entidades asociativas y representativas de la economía social de ámbito estatal. (Orden; texto consolidado actualizado el 11/06/2026) -/
def «BOE-A-2026-12275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨17, 8388608000, some 1, false⟩,
    ⟨0, 12582912000, some 2, false⟩,
    ⟨1, 12582912000, some 2, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨13, 12582912000, some 2, false⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨15, 12582912000, some 2, false⟩,
    ⟨23, 12582912000, some 2, false⟩,
    ⟨24, 12582912000, some 2, false⟩,
    ⟨25, 12582912000, some 2, false⟩,
    ⟨26, 12582912000, some 2, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨22, 16777216000, some 3, true⟩,
    ⟨18, 18874368000, some 1, false⟩,
    ⟨21, 25165824000, none, true⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨31, 27262976000, none, true⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨11, 33554432000, some 2, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨27, 46137344000, none, true⟩,
    ⟨28, 48234496000, none, true⟩,
    ⟨29, 48234496000, none, false⟩]

/-- Orden TES/567/2026, de 27 de mayo, por la que se establecen las bases reguladoras de la concesión de subvenciones a proyectos de economía social y de responsabilidad social de las empresas y para sufragar parcialmente los gastos de funcionamiento de las entidades asociativas y representativas de la economía social de ámbito estatal.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12275».remisiones : bienFormada «BOE-A-2026-12275» = true ∧ fallos «BOE-A-2026-12275» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2026, de 9 de junio, de medidas de promoción del uso del transporte público colectivo por parte de la juventud para los viajes realizados en el periodo estival de 2026. (Real Decreto-ley; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12516» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩]

/-- Real Decreto-ley 14/2026, de 9 de junio, de medidas de promoción del uso del transporte público colectivo por parte de la juventud para los viajes realizados en el periodo estival de 2026.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12516».remisiones : bienFormada «BOE-A-2026-12516» = true ∧ fallos «BOE-A-2026-12516» = [] := by
  decide +kernel

/-- Orden HAC/580/2026, de 9 de junio, por la que se regula el procedimiento de reintegro de los fondos recibidos con cargo al Mecanismo de Recuperación y Resiliencia. (Orden; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2026-12520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden HAC/580/2026, de 9 de junio, por la que se regula el procedimiento de reintegro de los fondos recibidos con cargo al Mecanismo de Recuperación y Resiliencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12520».remisiones : bienFormada «BOE-A-2026-12520» = true ∧ fallos «BOE-A-2026-12520» = [] := by
  decide +kernel

/-- Real Decreto 465/2026, de 10 de junio, por el que se aprueba el Estatuto de la Gerencia de Infraestructuras y Equipamientos de Cultura, O.A. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12710» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨2, 31457280000, none, false⟩]

/-- Real Decreto 465/2026, de 10 de junio, por el que se aprueba el Estatuto de la Gerencia de Infraestructuras y Equipamientos de Cultura, O.A.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12710».remisiones : bienFormada «BOE-A-2026-12710» = true ∧ fallos «BOE-A-2026-12710» = [] := by
  decide +kernel

/-- Real Decreto 466/2026, de 10 de junio, de adaptación de organismos públicos existentes en el ámbito estatal a la Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12711» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Real Decreto 466/2026, de 10 de junio, de adaptación de organismos públicos existentes en el ámbito estatal a la Ley 40/2015, de 1 de octubre, de Régimen Jurídico del Sector Público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-12711».remisiones : bienFormada «BOE-A-2026-12711» = true ∧ fallos «BOE-A-2026-12711» = [] := by
  decide +kernel

/-- Real Decreto 467/2026, de 10 de junio, por el que se regulan la devolución y destrucción de sustancias estupefacientes y psicotrópicas y de medicamentos estupefacientes por las oficinas y servicios de farmacia. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2026-12712» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 467/2026, de 10 de junio, por el que se regulan la devolución y destrucción de sustancias estupefacientes y psicotrópicas y de medicamentos estupefacientes por las oficinas y servicios de farmacia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-12712».remisiones : bienFormada «BOE-A-2026-12712» = true ∧ fallos «BOE-A-2026-12712» = [] := by
  decide +kernel

/-- Orden TED/635/2026, de 23 de junio, por la que se regula el concepto de empresa de gran consumo de energía del sector industrial a los efectos de la contabilización de ahorros de energía final en el sistema nacional de obligaciones de eficiencia energética y en la aplicación de medidas de eficiencia energética alternativas. (Orden; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2026-13760» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/635/2026, de 23 de junio, por la que se regula el concepto de empresa de gran consumo de energía del sector industrial a los efectos de la contabilización de ahorros de energía final en el sistema nacional de obligaciones de eficiencia energética y en la aplicación de medidas de eficiencia energética alternativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-13760».remisiones : bienFormada «BOE-A-2026-13760» = true ∧ fallos «BOE-A-2026-13760» = [] := by
  decide +kernel

/-- Orden INT/650/2026, de 23 de junio, de regulación de la dieta de los miembros de las mesas electorales. (Orden; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2026-13948» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden INT/650/2026, de 23 de junio, de regulación de la dieta de los miembros de las mesas electorales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-13948».remisiones : bienFormada «BOE-A-2026-13948» = true ∧ fallos «BOE-A-2026-13948» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2026, de 29 de junio, por el que se adoptan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-14112» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨18, 10485760000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, true⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨24, 31457280000, none, true⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨26, 31457280000, some 7, false⟩,
    ⟨12, 106954752000, none, false⟩,
    ⟨13, 106954752000, some 2, false⟩,
    ⟨14, 106954752000, none, false⟩,
    ⟨15, 106954752000, some 10, false⟩,
    ⟨0, 113246208000, none, false⟩,
    ⟨1, 113246208000, some 2, false⟩,
    ⟨2, 113246208000, none, false⟩,
    ⟨3, 113246208000, some 2, false⟩,
    ⟨4, 113246208000, none, false⟩,
    ⟨5, 113246208000, some 2, false⟩,
    ⟨6, 113246208000, none, false⟩,
    ⟨7, 113246208000, some 2, false⟩,
    ⟨8, 113246208000, none, false⟩,
    ⟨9, 113246208000, some 2, false⟩,
    ⟨10, 113246208000, none, false⟩,
    ⟨11, 113246208000, some 2, false⟩]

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
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 19/2026, de 29 de junio, de medidas urgentes en materia de jubilación parcial anticipada del personal laboral de las Administraciones Públicas y de complemento de insularidad en Illes Balears.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-14113».remisiones : bienFormada «BOE-A-2026-14113» = true ∧ fallos «BOE-A-2026-14113» = [] := by
  decide +kernel

/-- Resolución de 25 de junio de 2026, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior. (Resolución; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2026-14432» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 4, true⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨2, 20971520000, some 1, true⟩,
    ⟨20, 25165824000, some 1, true⟩,
    ⟨3, 29360128000, some 1, true⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨5, 62914560000, some 2, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 62914560000, some 2, false⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨9, 62914560000, some 2, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨11, 62914560000, some 4, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨13, 62914560000, some 4, false⟩,
    ⟨14, 62914560000, none, false⟩,
    ⟨15, 62914560000, some 4, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨17, 62914560000, some 4, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨19, 62914560000, some 5, false⟩,
    ⟨22, 96468992000, none, true⟩,
    ⟨23, 104857600000, none, true⟩,
    ⟨24, 104857600000, some 4, true⟩,
    ⟨26, 115343360000, none, false⟩]

/-- Resolución de 25 de junio de 2026, del Consejo de la Comisión Nacional del Mercado de Valores, por la que se modifica el Reglamento de Régimen Interior.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-14432».remisiones : bienFormada «BOE-A-2026-14432» = true ∧ fallos «BOE-A-2026-14432» = [] := by
  decide +kernel

/-- Orden TED/672/2026, de 2 de julio, por la que se regula el procedimiento de asignación del régimen retributivo específico en las convocatorias para instalaciones de cogeneración de alta eficiencia convocadas al amparo del Real Decreto 530/2026, de 24 de junio, por el que se establece el marco de las convocatorias para el otorgamiento del régimen retributivo específico a instalaciones de cogeneración, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2026-14501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, false⟩,
    ⟨27, 6291456000, some 6, false⟩,
    ⟨28, 6291456000, some 1, false⟩,
    ⟨29, 6291456000, some 1, false⟩,
    ⟨38, 6291456000, some 6, false⟩,
    ⟨30, 8388608000, some 1, false⟩,
    ⟨31, 8388608000, some 1, false⟩,
    ⟨36, 8388608000, some 1, false⟩,
    ⟨39, 8388608000, some 3, false⟩,
    ⟨43, 8388608000, none, false⟩,
    ⟨40, 10485760000, some 5, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨42, 12582912000, some 3, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨41, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨8, 18874368000, some 2, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨15, 31457280000, some 9, false⟩,
    ⟨18, 31457280000, some 8, false⟩,
    ⟨19, 31457280000, some 5, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨23, 37748736000, some 4, false⟩,
    ⟨25, 37748736000, some 4, false⟩,
    ⟨26, 37748736000, some 4, false⟩,
    ⟨13, 41943040000, some 2, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨34, 54525952000, none, false⟩,
    ⟨22, 56623104000, none, false⟩,
    ⟨32, 56623104000, none, true⟩,
    ⟨35, 56623104000, none, false⟩,
    ⟨37, 56623104000, none, true⟩]

/-- Orden TED/672/2026, de 2 de julio, por la que se regula el procedimiento de asignación del régimen retributivo específico en las convocatorias para instalaciones de cogeneración de alta eficiencia convocadas al amparo del Real Decreto 530/2026, de 24 de junio, por el que se establece el marco de las convocatorias para el otorgamiento del régimen retributivo específico a instalaciones de cogeneración, y se aprueban sus parámetros retributivos.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-14501».remisiones : bienFormada «BOE-A-2026-14501» = true ∧ fallos «BOE-A-2026-14501» = [] := by
  decide +kernel

/-- Real Decreto 38/2026, de 21 de enero, por el que se desarrollan medidas de coordinación instrumental para la prevención, vigilancia y extinción de los incendios forestales. (Real Decreto; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-2026-1483» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 38/2026, de 21 de enero, por el que se desarrollan medidas de coordinación instrumental para la prevención, vigilancia y extinción de los incendios forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-1483».remisiones : bienFormada «BOE-A-2026-1483» = true ∧ fallos «BOE-A-2026-1483» = [] := by
  decide +kernel

/-- Real Decreto 560/2026, de 8 de julio, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-14879» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨4194304000, [], true, true⟩]
  citas := []

/-- Real Decreto 560/2026, de 8 de julio, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-14879».remisiones : bienFormada «BOE-A-2026-14879» = true ∧ fallos «BOE-A-2026-14879» = [] := by
  decide +kernel

/-- Orden TES/693/2026, de 3 de julio, por la que se desarrolla, en lo que se refiere al procedimiento de asignación de vocalías, así como al nombramiento y cese de sus titulares, el Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas. (Orden; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2026-15029» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Orden TES/693/2026, de 3 de julio, por la que se desarrolla, en lo que se refiere al procedimiento de asignación de vocalías, así como al nombramiento y cese de sus titulares, el Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-15029».remisiones : bienFormada «BOE-A-2026-15029» = true ∧ fallos «BOE-A-2026-15029» = [] := by
  decide +kernel

/-- Real Decreto 563/2026, de 8 de julio, por el que se aprueban los Estatutos del Instituto de Censores Jurados de Cuentas de España. (Real Decreto; texto consolidado actualizado el 11/08/2026) -/
def «BOE-A-2026-15030» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  citas := [
    ⟨13, 4194304000, some 3, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 10485760000, some 4, false⟩,
    ⟨39, 10485760000, some 4, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨12, 48234496000, some 2, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨7, 56623104000, none, false⟩,
    ⟨35, 60817408000, some 1, false⟩,
    ⟨36, 60817408000, some 1, false⟩,
    ⟨17, 62914560000, some 1, false⟩,
    ⟨22, 67108864000, some 2, false⟩,
    ⟨24, 67108864000, some 2, false⟩,
    ⟨18, 71303168000, some 1, false⟩,
    ⟨33, 83886080000, some 1, false⟩,
    ⟨34, 90177536000, none, false⟩,
    ⟨37, 92274688000, none, false⟩,
    ⟨19, 98566144000, some 5, false⟩,
    ⟨25, 102760448000, none, false⟩,
    ⟨26, 102760448000, none, false⟩,
    ⟨27, 106954752000, none, false⟩,
    ⟨15, 123731968000, none, false⟩,
    ⟨38, 123731968000, none, false⟩,
    ⟨16, 134217728000, none, false⟩,
    ⟨29, 138412032000, none, false⟩,
    ⟨30, 140509184000, none, false⟩,
    ⟨31, 140509184000, none, false⟩,
    ⟨23, 142606336000, none, false⟩,
    ⟨20, 144703488000, some 1, false⟩,
    ⟨21, 144703488000, some 1, false⟩]

/-- Real Decreto 563/2026, de 8 de julio, por el que se aprueban los Estatutos del Instituto de Censores Jurados de Cuentas de España.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-15030».remisiones : bienFormada «BOE-A-2026-15030» = true ∧ fallos «BOE-A-2026-15030» = [] := by
  decide +kernel

/-- Orden APA/731/2026, de 7 de julio, por la que se regula el acceso al porcentaje de capturas y esfuerzo para fines científicos y se establecen los criterios para su fijación en el marco de campañas científicas autorizadas. (Orden; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2026-15552» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 3, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 8, false⟩]

/-- Orden APA/731/2026, de 7 de julio, por la que se regula el acceso al porcentaje de capturas y esfuerzo para fines científicos y se establecen los criterios para su fijación en el marco de campañas científicas autorizadas.

9 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 3.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-15552».remisiones : bienFormada «BOE-A-2026-15552» = true ∧ fallos «BOE-A-2026-15552» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden TDF/732/2026, de 10 de julio, por la que se aprueba el Cuadro Nacional de Atribución de Frecuencias. (Orden; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2026-15661» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden TDF/732/2026, de 10 de julio, por la que se aprueba el Cuadro Nacional de Atribución de Frecuencias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-15661».remisiones : bienFormada «BOE-A-2026-15661» = true ∧ fallos «BOE-A-2026-15661» = [] := by
  decide +kernel

/-- Real Decreto 611/2026, de 22 de julio, de impulso a la descarbonización del sector del transporte y fomento de los combustibles renovables, y por el que se modifican diversos reales decretos en la materia. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2026-16011» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 5, false⟩,
    ⟨1, 6291456000, some 4, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨3, 6291456000, some 29, false⟩,
    ⟨4, 6291456000, some 21, false⟩,
    ⟨5, 6291456000, some 25, false⟩,
    ⟨6, 6291456000, some 21, false⟩,
    ⟨7, 6291456000, some 25, false⟩,
    ⟨8, 6291456000, some 21, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨17, 6291456000, some 24, false⟩,
    ⟨29, 6291456000, some 50, false⟩,
    ⟨79, 14680064000, some 2, false⟩,
    ⟨80, 16777216000, some 1, false⟩,
    ⟨81, 16777216000, some 2, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨82, 18874368000, some 2, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨28, 20971520000, some 3, false⟩,
    ⟨40, 29360128000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨23, 31457280000, some 4, false⟩,
    ⟨24, 31457280000, some 6, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨30, 31457280000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨37, 44040192000, some 5, false⟩,
    ⟨47, 44040192000, some 1, false⟩,
    ⟨39, 50331648000, some 3, false⟩,
    ⟨31, 52428800000, some 1, false⟩,
    ⟨32, 52428800000, some 2, false⟩,
    ⟨33, 52428800000, none, false⟩,
    ⟨36, 52428800000, some 1, false⟩,
    ⟨38, 52428800000, some 1, false⟩,
    ⟨46, 56623104000, none, false⟩,
    ⟨64, 56623104000, none, false⟩,
    ⟨67, 56623104000, none, false⟩,
    ⟨9, 58720256000, none, false⟩,
    ⟨43, 58720256000, some 2, false⟩,
    ⟨44, 58720256000, some 3, false⟩,
    ⟨70, 58720256000, some 3, false⟩,
    ⟨10, 60817408000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨45, 62914560000, none, false⟩,
    ⟨71, 62914560000, none, false⟩,
    ⟨65, 69206016000, none, false⟩,
    ⟨52, 71303168000, some 1, false⟩,
    ⟨53, 71303168000, some 1, false⟩,
    ⟨54, 71303168000, some 1, false⟩,
    ⟨55, 71303168000, some 1, false⟩,
    ⟨56, 71303168000, some 1, false⟩,
    ⟨57, 71303168000, some 1, false⟩,
    ⟨58, 71303168000, some 1, false⟩,
    ⟨59, 71303168000, some 1, false⟩,
    ⟨62, 71303168000, some 1, false⟩,
    ⟨63, 71303168000, some 1, false⟩,
    ⟨66, 71303168000, some 1, false⟩,
    ⟨73, 71303168000, some 1, false⟩,
    ⟨78, 71303168000, none, false⟩,
    ⟨41, 73400320000, none, false⟩,
    ⟨42, 73400320000, some 1, false⟩,
    ⟨68, 73400320000, some 6, false⟩,
    ⟨75, 73400320000, none, false⟩,
    ⟨60, 75497472000, none, false⟩,
    ⟨69, 75497472000, some 2, false⟩,
    ⟨83, 75497472000, some 2, false⟩,
    ⟨48, 77594624000, none, false⟩,
    ⟨76, 77594624000, none, false⟩,
    ⟨49, 79691776000, none, false⟩,
    ⟨77, 79691776000, none, false⟩,
    ⟨50, 81788928000, none, false⟩,
    ⟨61, 81788928000, none, false⟩,
    ⟨51, 83886080000, none, false⟩,
    ⟨74, 90177536000, none, false⟩,
    ⟨72, 228589568000, none, false⟩]

/-- Real Decreto 611/2026, de 22 de julio, de impulso a la descarbonización del sector del transporte y fomento de los combustibles renovables, y por el que se modifican diversos reales decretos en la materia.

84 remisiones internas, 1 no resuelven:
* cita 72: Artículo 44 → «artículo 109» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-16011».remisiones : bienFormada «BOE-A-2026-16011» = true ∧ fallos «BOE-A-2026-16011» = [
      ⟨72, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 606/2026, de 22 de julio, por el que se aprueba el Estatuto de la Autoridad Independiente para la Igualdad de Trato y la No Discriminación, A.A.I. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2026-16172» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, some 2, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨1, 33554432000, some 1, false⟩]

/-- Real Decreto 606/2026, de 22 de julio, por el que se aprueba el Estatuto de la Autoridad Independiente para la Igualdad de Trato y la No Discriminación, A.A.I.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16172».remisiones : bienFormada «BOE-A-2026-16172» = true ∧ fallos «BOE-A-2026-16172» = [] := by
  decide +kernel

/-- Real Decreto 634/2026, de 29 de julio, por el que se aprueban los Estatutos del Instituto de las Mujeres, O.A. (Real Decreto; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2026-16550» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 2, false⟩,
    ⟨1, 31457280000, some 3, false⟩]

/-- Real Decreto 634/2026, de 29 de julio, por el que se aprueban los Estatutos del Instituto de las Mujeres, O.A.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16550».remisiones : bienFormada «BOE-A-2026-16550» = true ∧ fallos «BOE-A-2026-16550» = [] := by
  decide +kernel

/-- Ley 3/2026, de 29 de julio, de modificación de normas sobre el programa de cribado neonatal del Sistema Nacional de Salud y de otra normativa. (Ley; texto consolidado actualizado el 15/09/2026) -/
def «BOE-A-2026-16654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/2026, de 29 de julio, de modificación de normas sobre el programa de cribado neonatal del Sistema Nacional de Salud y de otra normativa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-16654».remisiones : bienFormada «BOE-A-2026-16654» = true ∧ fallos «BOE-A-2026-16654» = [] := by
  decide +kernel

/-- Real Decreto 640/2026, de 29 de julio, por el que se regulan los planes de inversión de las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2026-16661» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨33, 6291456000, some 1, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨46, 12582912000, none, true⟩,
    ⟨71, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨19, 14680064000, some 5, true⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨30, 14680064000, some 5, false⟩,
    ⟨65, 14680064000, some 5, true⟩,
    ⟨66, 14680064000, some 6, true⟩,
    ⟨67, 14680064000, none, true⟩,
    ⟨68, 14680064000, none, true⟩,
    ⟨69, 14680064000, none, true⟩,
    ⟨73, 14680064000, some 3, true⟩,
    ⟨74, 14680064000, some 4, true⟩,
    ⟨75, 14680064000, some 3, true⟩,
    ⟨76, 14680064000, some 4, true⟩,
    ⟨78, 14680064000, some 3, true⟩,
    ⟨79, 14680064000, some 4, true⟩,
    ⟨2, 16777216000, some 13, true⟩,
    ⟨4, 16777216000, some 13, true⟩,
    ⟨15, 16777216000, some 13, true⟩,
    ⟨18, 16777216000, some 12, false⟩,
    ⟨21, 16777216000, some 10, true⟩,
    ⟨26, 16777216000, some 11, true⟩,
    ⟨27, 16777216000, some 12, true⟩,
    ⟨28, 16777216000, some 11, false⟩,
    ⟨29, 16777216000, some 12, false⟩,
    ⟨32, 16777216000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨31, 18874368000, none, false⟩,
    ⟨70, 18874368000, none, true⟩,
    ⟨77, 18874368000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨85, 20971520000, none, true⟩,
    ⟨87, 23068672000, some 2, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨37, 27262976000, some 1, false⟩,
    ⟨40, 27262976000, none, true⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨48, 27262976000, none, true⟩,
    ⟨50, 27262976000, none, false⟩,
    ⟨51, 27262976000, none, false⟩,
    ⟨52, 27262976000, none, false⟩,
    ⟨53, 27262976000, none, false⟩,
    ⟨54, 27262976000, none, false⟩,
    ⟨56, 27262976000, some 5, false⟩,
    ⟨59, 27262976000, none, true⟩,
    ⟨61, 27262976000, none, true⟩,
    ⟨62, 27262976000, none, false⟩,
    ⟨63, 27262976000, none, false⟩,
    ⟨64, 27262976000, none, true⟩,
    ⟨72, 27262976000, some 5, true⟩,
    ⟨80, 27262976000, some 3, true⟩,
    ⟨81, 27262976000, some 4, false⟩,
    ⟨83, 27262976000, some 3, true⟩,
    ⟨84, 27262976000, some 4, true⟩,
    ⟨34, 29360128000, some 11, true⟩,
    ⟨36, 29360128000, some 11, true⟩,
    ⟨47, 29360128000, some 11, false⟩,
    ⟨49, 29360128000, some 10, false⟩,
    ⟨55, 29360128000, some 10, true⟩,
    ⟨58, 29360128000, none, true⟩,
    ⟨60, 29360128000, some 11, true⟩,
    ⟨38, 31457280000, none, true⟩,
    ⟨42, 31457280000, none, true⟩,
    ⟨43, 31457280000, none, false⟩,
    ⟨57, 31457280000, none, false⟩,
    ⟨82, 31457280000, none, false⟩,
    ⟨39, 33554432000, none, true⟩,
    ⟨86, 33554432000, none, true⟩,
    ⟨88, 35651584000, some 2, true⟩,
    ⟨35, 39845888000, none, true⟩,
    ⟨44, 39845888000, none, true⟩,
    ⟨45, 39845888000, none, true⟩]

/-- Real Decreto 640/2026, de 29 de julio, por el que se regulan los planes de inversión de las redes de transporte y distribución de energía eléctrica.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16661».remisiones : bienFormada «BOE-A-2026-16661» = true ∧ fallos «BOE-A-2026-16661» = [] := by
  decide +kernel

/-- Orden TES/804/2026, de 23 de julio, por la que se aprueba la Política de Seguridad de la Información y de los Servicios en el ámbito de la administración digital del Ministerio de Trabajo y Economía Social y se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del departamento. (Orden; texto consolidado actualizado el 04/08/2026) -/
def «BOE-A-2026-16757» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨6, 31457280000, none, true⟩]

/-- Orden TES/804/2026, de 23 de julio, por la que se aprueba la Política de Seguridad de la Información y de los Servicios en el ámbito de la administración digital del Ministerio de Trabajo y Economía Social y se crea el Comité de Seguridad de las Tecnologías de la Información y las Comunicaciones del departamento.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-16757».remisiones : bienFormada «BOE-A-2026-16757» = true ∧ fallos «BOE-A-2026-16757» = [] := by
  decide +kernel

/-- Orden INT/25/2026, de 19 de enero, por la que se regula la habilitación de instructor de tiro del personal de seguridad privada. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2026-1681» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 1, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨10, 35651584000, some 1, false⟩,
    ⟨1, 37748736000, none, false⟩]

/-- Orden INT/25/2026, de 19 de enero, por la que se regula la habilitación de instructor de tiro del personal de seguridad privada.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-1681».remisiones : bienFormada «BOE-A-2026-1681» = true ∧ fallos «BOE-A-2026-1681» = [] := by
  decide +kernel

/-- Orden TRM/844/2026, de 27 de julio, por la que se aprueban las tarifas por los servicios prestados por la Sociedad de Salvamento y Seguridad Marítima. (Orden; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-2026-17364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩]

/-- Orden TRM/844/2026, de 27 de julio, por la que se aprueban las tarifas por los servicios prestados por la Sociedad de Salvamento y Seguridad Marítima.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-17364».remisiones : bienFormada «BOE-A-2026-17364» = true ∧ fallos «BOE-A-2026-17364» = [] := by
  decide +kernel

/-- Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2026-18149» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18149».remisiones : bienFormada «BOE-A-2026-18149» = true ∧ fallos «BOE-A-2026-18149» = [] := by
  decide +kernel

/-- Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2026-18203» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18203».remisiones : bienFormada «BOE-A-2026-18203» = true ∧ fallos «BOE-A-2026-18203» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/2026, de 1 de septiembre, por el que se aprueban medidas urgentes de carácter social y económico de apoyo a la ciudad de Ceuta. (Real Decreto-ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-18429» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 6291456000, some 2, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 1, false⟩,
    ⟨16, 14680064000, some 1, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨28, 75497472000, none, true⟩,
    ⟨27, 77594624000, none, true⟩,
    ⟨26, 100663296000, none, false⟩]

/-- Real Decreto-ley 22/2026, de 1 de septiembre, por el que se aprueban medidas urgentes de carácter social y económico de apoyo a la ciudad de Ceuta.

29 remisiones internas, 1 no resuelven:
* cita 26: Artículo 28 → «Artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-18429».remisiones : bienFormada «BOE-A-2026-18429» = true ∧ fallos «BOE-A-2026-18429» = [
      ⟨26, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 706/2026, de 1 de septiembre, por el que se modifica el Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2026-18430» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 706/2026, de 1 de septiembre, por el que se modifica el Real Decreto 681/2026, de 25 de agosto, por el que se declara la situación de interés para la seguridad nacional en la ciudad de Ceuta.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18430».remisiones : bienFormada «BOE-A-2026-18430» = true ∧ fallos «BOE-A-2026-18430» = [] := by
  decide +kernel

/-- Real Decreto 718/2026, de 2 de septiembre, por el que se modifica el Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2026-18508» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 718/2026, de 2 de septiembre, por el que se modifica el Real Decreto 705/2026, de 26 de agosto, por el que se aprueba la Declaración de Recursos a emplear en la situación de interés para la Seguridad Nacional en la ciudad de Ceuta, en aplicación de lo dispuesto en el artículo 29 de la Ley 36/2015, de 28 de septiembre, de Seguridad Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-18508».remisiones : bienFormada «BOE-A-2026-18508» = true ∧ fallos «BOE-A-2026-18508» = [] := by
  decide +kernel

/-- Orden HAC/936/2026, de 14 de agosto, por la que se aprueban los modelos de autoliquidación de las tasas establecidas en la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y el modelo de liquidación del canon concesional de las expendedurías de tabaco y timbre del Estado, establecido en la Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social, y se regula el criterio para la medición de distancias en los procedimientos ante el Comisionado para el Mercado de Tabacos. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-2026-18699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Orden HAC/936/2026, de 14 de agosto, por la que se aprueban los modelos de autoliquidación de las tasas establecidas en la Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria, y el modelo de liquidación del canon concesional de las expendedurías de tabaco y timbre del Estado, establecido en la Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social, y se regula el criterio para la medición de distancias en los procedimientos ante el Comisionado para el Mercado de Tabacos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18699».remisiones : bienFormada «BOE-A-2026-18699» = true ∧ fallos «BOE-A-2026-18699» = [] := by
  decide +kernel

/-- Orden PJC/947/2026, de 7 de septiembre, por la que se crea la Comisión Calificadora de Documentos Administrativos del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes y de sus organismos públicos, y se regulan sus funciones, composición y funcionamiento y el procedimiento de acceso a los archivos central y general del Departamento. (Orden; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2026-18996» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden PJC/947/2026, de 7 de septiembre, por la que se crea la Comisión Calificadora de Documentos Administrativos del Ministerio de la Presidencia, Justicia y Relaciones con las Cortes y de sus organismos públicos, y se regulan sus funciones, composición y funcionamiento y el procedimiento de acceso a los archivos central y general del Departamento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-18996».remisiones : bienFormada «BOE-A-2026-18996» = true ∧ fallos «BOE-A-2026-18996» = [] := by
  decide +kernel

/-- Real Decreto 723/2026, de 9 de septiembre, por el que se transpone la Directiva (UE) 2019/1152 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a unas condiciones laborales transparentes y previsibles en la Unión Europea. (Real Decreto; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2026-19200» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨23, 14680064000, some 3, false⟩,
    ⟨7, 23068672000, some 1, false⟩,
    ⟨8, 23068672000, some 2, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨10, 29360128000, some 1, false⟩,
    ⟨11, 29360128000, some 2, false⟩,
    ⟨18, 29360128000, none, false⟩]

/-- Real Decreto 723/2026, de 9 de septiembre, por el que se transpone la Directiva (UE) 2019/1152 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a unas condiciones laborales transparentes y previsibles en la Unión Europea.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19200».remisiones : bienFormada «BOE-A-2026-19200» = true ∧ fallos «BOE-A-2026-19200» = [] := by
  decide +kernel

/-- Orden TED/966/2026, de 15 de septiembre, por la que se crea un mercado de capacidad en el sistema eléctrico peninsular español. (Orden; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-19329» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, some 1, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨20, 4194304000, some 1, false⟩,
    ⟨21, 4194304000, some 1, false⟩,
    ⟨22, 4194304000, some 1, false⟩,
    ⟨23, 4194304000, some 1, false⟩,
    ⟨24, 4194304000, some 1, false⟩,
    ⟨33, 4194304000, some 1, false⟩,
    ⟨34, 4194304000, some 1, false⟩,
    ⟨37, 4194304000, some 1, false⟩,
    ⟨38, 4194304000, some 1, false⟩,
    ⟨42, 4194304000, some 1, false⟩,
    ⟨43, 4194304000, some 1, false⟩,
    ⟨47, 4194304000, some 1, false⟩,
    ⟨48, 4194304000, some 1, false⟩,
    ⟨49, 4194304000, some 1, false⟩,
    ⟨52, 4194304000, some 1, false⟩,
    ⟨53, 4194304000, some 1, false⟩,
    ⟨54, 4194304000, some 1, false⟩,
    ⟨55, 4194304000, some 1, false⟩,
    ⟨56, 4194304000, some 1, false⟩,
    ⟨58, 4194304000, some 1, false⟩,
    ⟨59, 4194304000, some 1, false⟩,
    ⟨60, 4194304000, some 1, false⟩,
    ⟨61, 4194304000, some 1, false⟩,
    ⟨62, 4194304000, some 1, false⟩,
    ⟨74, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨17, 14680064000, some 1, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨36, 14680064000, some 1, false⟩,
    ⟨45, 14680064000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, some 1, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨32, 23068672000, none, false⟩,
    ⟨39, 23068672000, none, false⟩,
    ⟨50, 23068672000, none, true⟩,
    ⟨51, 23068672000, none, true⟩,
    ⟨44, 27262976000, none, false⟩,
    ⟨46, 27262976000, none, false⟩,
    ⟨5, 31457280000, some 3, false⟩,
    ⟨28, 31457280000, some 3, false⟩,
    ⟨30, 31457280000, none, false⟩,
    ⟨31, 31457280000, some 8, false⟩,
    ⟨75, 31457280000, none, false⟩,
    ⟨57, 39845888000, none, false⟩,
    ⟨72, 41943040000, none, false⟩,
    ⟨66, 46137344000, some 3, false⟩,
    ⟨67, 50331648000, none, false⟩,
    ⟨68, 54525952000, none, false⟩,
    ⟨69, 54525952000, some 1, false⟩,
    ⟨70, 54525952000, some 2, false⟩,
    ⟨63, 56623104000, none, false⟩,
    ⟨71, 56623104000, none, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨64, 58720256000, none, false⟩,
    ⟨65, 58720256000, none, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨73, 69206016000, none, false⟩]

/-- Orden TED/966/2026, de 15 de septiembre, por la que se crea un mercado de capacidad en el sistema eléctrico peninsular español.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19329».remisiones : bienFormada «BOE-A-2026-19329» = true ∧ fallos «BOE-A-2026-19329» = [] := by
  decide +kernel

/-- Circular 4/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para determinar la retribución de las instalaciones de transporte de gas natural y de las plantas de gas natural licuado. (Circular; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-2026-19425» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨50, 10485760000, none, false⟩,
    ⟨61, 10485760000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨49, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨62, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨48, 27262976000, none, true⟩,
    ⟨71, 27262976000, none, true⟩,
    ⟨51, 29360128000, none, false⟩,
    ⟨63, 33554432000, none, false⟩,
    ⟨64, 35651584000, none, false⟩,
    ⟨65, 35651584000, none, false⟩,
    ⟨66, 35651584000, none, false⟩,
    ⟨67, 35651584000, none, false⟩,
    ⟨68, 35651584000, none, false⟩,
    ⟨69, 39845888000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨27, 58720256000, none, false⟩,
    ⟨35, 58720256000, none, false⟩,
    ⟨43, 58720256000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨44, 60817408000, none, false⟩,
    ⟨24, 65011712000, some 2, false⟩,
    ⟨25, 65011712000, some 3, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨45, 65011712000, none, false⟩,
    ⟨28, 67108864000, none, false⟩,
    ⟨32, 67108864000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨33, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨30, 71303168000, none, false⟩,
    ⟨34, 71303168000, none, false⟩,
    ⟨40, 71303168000, none, false⟩,
    ⟨41, 73400320000, some 1, false⟩,
    ⟨46, 73400320000, none, false⟩,
    ⟨47, 75497472000, none, false⟩,
    ⟨42, 77594624000, none, false⟩,
    ⟨52, 94371840000, none, false⟩,
    ⟨56, 94371840000, none, false⟩,
    ⟨53, 96468992000, none, false⟩,
    ⟨57, 96468992000, none, false⟩,
    ⟨54, 98566144000, none, false⟩,
    ⟨58, 98566144000, none, false⟩,
    ⟨55, 100663296000, none, false⟩,
    ⟨59, 100663296000, none, false⟩,
    ⟨70, 104857600000, none, false⟩,
    ⟨0, 109051904000, none, false⟩,
    ⟨60, 113246208000, some 2, false⟩]

/-- Circular 4/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para determinar la retribución de las instalaciones de transporte de gas natural y de las plantas de gas natural licuado.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19425».remisiones : bienFormada «BOE-A-2026-19425» = true ∧ fallos «BOE-A-2026-19425» = [] := by
  decide +kernel

/-- Circular 6/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución de la distribución de gas natural. (Circular; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-19427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩]

/-- Circular 6/2026, de 8 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución de la distribución de gas natural.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-19427».remisiones : bienFormada «BOE-A-2026-19427» = true ∧ fallos «BOE-A-2026-19427» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2026, de 27 de enero, de ayudas a las víctimas de los accidentes ferroviarios de Adamuz (Córdoba) y Gélida (Barcelona). (Real Decreto-ley; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-2023» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Real Decreto-ley 1/2026, de 27 de enero, de ayudas a las víctimas de los accidentes ferroviarios de Adamuz (Córdoba) y Gélida (Barcelona).

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2023».remisiones : bienFormada «BOE-A-2026-2023» = true ∧ fallos «BOE-A-2026-2023» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2026, de 29 de septiembre, por el que se establecen medidas relacionadas con el plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20264» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, false⟩]

/-- Real Decreto-ley 24/2026, de 29 de septiembre, por el que se establecen medidas relacionadas con el plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20264».remisiones : bienFormada «BOE-A-2026-20264» = true ∧ fallos «BOE-A-2026-20264» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2026, de 29 de septiembre, por el que se adoptan y se prorrogan determinadas medidas en el marco del Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2026-20265» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨0, 113246208000, none, false⟩,
    ⟨1, 113246208000, some 2, false⟩,
    ⟨2, 113246208000, none, false⟩,
    ⟨3, 113246208000, some 2, false⟩,
    ⟨4, 113246208000, none, false⟩,
    ⟨5, 113246208000, some 2, false⟩,
    ⟨6, 113246208000, none, false⟩,
    ⟨7, 113246208000, some 2, false⟩,
    ⟨8, 113246208000, none, false⟩,
    ⟨9, 113246208000, some 2, false⟩,
    ⟨10, 113246208000, none, false⟩,
    ⟨11, 113246208000, some 2, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 682/2026, de 26 de agosto, por el que se regulan los laboratorios nacionales de referencia en materia agroalimentaria y de sanidad de la producción primaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20270».remisiones : bienFormada «BOE-A-2026-20270» = true ∧ fallos «BOE-A-2026-20270» = [] := by
  decide +kernel

/-- Real Decreto 764/2026, de 30 de septiembre, por el que se regula el Registro de producción y gestión de residuos. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20388» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨5, 18874368000, none, false⟩]

/-- Real Decreto 764/2026, de 30 de septiembre, por el que se regula el Registro de producción y gestión de residuos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20388».remisiones : bienFormada «BOE-A-2026-20388» = true ∧ fallos «BOE-A-2026-20388» = [] := by
  decide +kernel

/-- Ley 4/2026, de 1 de octubre, por la que se modifican el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, y la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia, para la extensión y refuerzo de los derechos de las personas con discapacidad a la inclusión, la autonomía y la accesibilidad universal conforme al artículo 49 de la Constitución Española. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2026-20528» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 4/2026, de 1 de octubre, por la que se modifican el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social, aprobado por el Real Decreto Legislativo 1/2013, de 29 de noviembre, y la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia, para la extensión y refuerzo de los derechos de las personas con discapacidad a la inclusión, la autonomía y la accesibilidad universal conforme al artículo 49 de la Constitución Española.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20528».remisiones : bienFormada «BOE-A-2026-20528» = true ∧ fallos «BOE-A-2026-20528» = [] := by
  decide +kernel

/-- Orden TED/1024/2026, de 30 de septiembre, por la que se determina la información pública del Registro de producción y gestión de residuos. (Orden; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-20530» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden TED/1024/2026, de 30 de septiembre, por la que se determina la información pública del Registro de producción y gestión de residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20530».remisiones : bienFormada «BOE-A-2026-20530» = true ∧ fallos «BOE-A-2026-20530» = [] := by
  decide +kernel

/-- Orden HAC/1028/2026, de 2 de octubre, por la que se regula la solución pública de facturación electrónica, de acuerdo con lo dispuesto en la disposición final tercera del Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre. (Orden; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-20587» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 3, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩]

/-- Orden HAC/1028/2026, de 2 de octubre, por la que se regula la solución pública de facturación electrónica, de acuerdo con lo dispuesto en la disposición final tercera del Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-20587».remisiones : bienFormada «BOE-A-2026-20587» = true ∧ fallos «BOE-A-2026-20587» = [] := by
  decide +kernel

/-- Real Decreto-ley 29/2026, de 6 de octubre, por el que se adoptan medidas urgentes para la protección de la función social de la vivienda y la ampliación de la oferta de vivienda asequible. (Real Decreto-ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-20823» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩]

/-- Real Decreto-ley 29/2026, de 6 de octubre, por el que se adoptan medidas urgentes para la protección de la función social de la vivienda y la ampliación de la oferta de vivienda asequible.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-20823».remisiones : bienFormada «BOE-A-2026-20823» = true ∧ fallos «BOE-A-2026-20823» = [] := by
  decide +kernel

/-- Orden APA/1082/2026, de 7 de octubre, por la que se establecen medidas específicas de protección en relación con la lengua azul. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2026-21319» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden APA/1082/2026, de 7 de octubre, por la que se establecen medidas específicas de protección en relación con la lengua azul.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21319».remisiones : bienFormada «BOE-A-2026-21319» = true ∧ fallos «BOE-A-2026-21319» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/2026, de 20 de octubre, para la mejora de la acción protectora de la Seguridad Social y de otras normas sociales. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-21872» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 31/2026, de 20 de octubre, para la mejora de la acción protectora de la Seguridad Social y de otras normas sociales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-21872».remisiones : bienFormada «BOE-A-2026-21872» = true ∧ fallos «BOE-A-2026-21872» = [] := by
  decide +kernel

/-- Orden ECM/1101/2026, de 16 de octubre, por la que se crea y regula el Consejo Nacional para la Prevención del Blanqueo de Capitales, la Financiación del Terrorismo y la Financiación de la Proliferación de Armas de Destrucción Masiva. (Orden; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2026-21952» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Orden ECM/1101/2026, de 16 de octubre, por la que se crea y regula el Consejo Nacional para la Prevención del Blanqueo de Capitales, la Financiación del Terrorismo y la Financiación de la Proliferación de Armas de Destrucción Masiva.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21952».remisiones : bienFormada «BOE-A-2026-21952» = true ∧ fallos «BOE-A-2026-21952» = [] := by
  decide +kernel

/-- Real Decreto 855/2026, de 21 de octubre, por el que se aprueba el Estatuto del Estudiantado Universitario. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-21955» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 855/2026, de 21 de octubre, por el que se aprueba el Estatuto del Estudiantado Universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-21955».remisiones : bienFormada «BOE-A-2026-21955» = true ∧ fallos «BOE-A-2026-21955» = [] := by
  decide +kernel

/-- Real Decreto 845/2026, de 21 de octubre, por el que se establecen las normas para la aplicación del Reglamento (UE) 2024/1252 del Parlamento Europeo y del Consejo, de 11 de abril de 2024, y del Reglamento (UE) 2024/1735 del Parlamento Europeo y del Consejo, de 13 de junio de 2024, en relación con el establecimiento de un marco para garantizar un suministro seguro y sostenible de materias primas fundamentales y para reforzar el ecosistema de fabricación de tecnologías de cero emisiones netas. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-22079» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨12, 8388608000, none, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨6, 23068672000, some 2, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨11, 23068672000, some 2, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨14, 50331648000, none, true⟩,
    ⟨15, 52428800000, none, true⟩]

/-- Real Decreto 845/2026, de 21 de octubre, por el que se establecen las normas para la aplicación del Reglamento (UE) 2024/1252 del Parlamento Europeo y del Consejo, de 11 de abril de 2024, y del Reglamento (UE) 2024/1735 del Parlamento Europeo y del Consejo, de 13 de junio de 2024, en relación con el establecimiento de un marco para garantizar un suministro seguro y sostenible de materias primas fundamentales y para reforzar el ecosistema de fabricación de tecnologías de cero emisiones netas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22079».remisiones : bienFormada «BOE-A-2026-22079» = true ∧ fallos «BOE-A-2026-22079» = [] := by
  decide +kernel

/-- Real Decreto 847/2026, de 21 de octubre, por el que se establecen las disposiciones mínimas de seguridad y salud aplicables a los trabajos con riesgo de exposición al amianto. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-22081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨18, 4194304000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨22, 8388608000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨25, 10485760000, some 4, false⟩,
    ⟨0, 20971520000, some 2, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 2, false⟩,
    ⟨23, 20971520000, some 2, false⟩,
    ⟨24, 20971520000, some 2, false⟩,
    ⟨14, 23068672000, some 4, false⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, some 5, false⟩,
    ⟨26, 50331648000, none, false⟩]

/-- Real Decreto 847/2026, de 21 de octubre, por el que se establecen las disposiciones mínimas de seguridad y salud aplicables a los trabajos con riesgo de exposición al amianto.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22081».remisiones : bienFormada «BOE-A-2026-22081» = true ∧ fallos «BOE-A-2026-22081» = [] := by
  decide +kernel

/-- Orden TED/1122/2026, de 23 de octubre, por la que se aprueba el plan de implantación de contadores inteligentes en la red de gas natural y se establecen las especificaciones mínimas a cumplir por estos equipos. (Orden; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2026-22515» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 14680064000, some 3, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨6, 18874368000, none, false⟩]

/-- Orden TED/1122/2026, de 23 de octubre, por la que se aprueba el plan de implantación de contadores inteligentes en la red de gas natural y se establecen las especificaciones mínimas a cumplir por estos equipos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22515».remisiones : bienFormada «BOE-A-2026-22515» = true ∧ fallos «BOE-A-2026-22515» = [] := by
  decide +kernel

/-- Real Decreto 925/2026, de 28 de octubre, por el que se desarrolla la Red Nacional de Vías Pecuarias. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-22614» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Real Decreto 925/2026, de 28 de octubre, por el que se desarrolla la Red Nacional de Vías Pecuarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22614».remisiones : bienFormada «BOE-A-2026-22614» = true ∧ fallos «BOE-A-2026-22614» = [] := by
  decide +kernel

/-- Real Decreto 926/2026, de 28 de octubre, por el que se regulan determinados aspectos relativos a los biocarburantes, biolíquidos y combustibles de biomasa utilizados para la producción de energía, y por el que se modifican diversos reales decretos en la materia. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2026-22615» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 926/2026, de 28 de octubre, por el que se regulan determinados aspectos relativos a los biocarburantes, biolíquidos y combustibles de biomasa utilizados para la producción de energía, y por el que se modifican diversos reales decretos en la materia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-22615».remisiones : bienFormada «BOE-A-2026-22615» = true ∧ fallos «BOE-A-2026-22615» = [] := by
  decide +kernel

/-- Orden APA/1145/2026, de 29 de octubre, por la que se establece la norma de comercialización del aceite de oliva para la campaña 2026/2027 en aplicación del Real Decreto 84/2021, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva. (Orden; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-22717» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Orden APA/1145/2026, de 29 de octubre, por la que se establece la norma de comercialización del aceite de oliva para la campaña 2026/2027 en aplicación del Real Decreto 84/2021, por el que se establecen las normas básicas para la aplicación del artículo 167 bis del Reglamento (UE) n.º 1308/2013 del Parlamento Europeo y del Consejo, de 17 de diciembre de 2013, regulador de las normas de comercialización del aceite de oliva.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-22717».remisiones : bienFormada «BOE-A-2026-22717» = true ∧ fallos «BOE-A-2026-22717» = [] := by
  decide +kernel

/-- Real Decreto-ley 32/2026, de 3 de noviembre, de ayudas a las víctimas del accidente ferroviario de Urda (Toledo) y por el que se garantiza la accesibilidad equitativa a bienes y servicios en situaciones de emergencia. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23104» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Real Decreto-ley 32/2026, de 3 de noviembre, de ayudas a las víctimas del accidente ferroviario de Urda (Toledo) y por el que se garantiza la accesibilidad equitativa a bienes y servicios en situaciones de emergencia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23104».remisiones : bienFormada «BOE-A-2026-23104» = true ∧ fallos «BOE-A-2026-23104» = [] := by
  decide +kernel

/-- Orden EFD/1158/2026, de 28 de octubre, por la que se regula la organización y funcionamiento de la inspección educativa en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-23105» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, some 2, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨14, 44040192000, none, false⟩]

/-- Orden EFD/1158/2026, de 28 de octubre, por la que se regula la organización y funcionamiento de la inspección educativa en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23105».remisiones : bienFormada «BOE-A-2026-23105» = true ∧ fallos «BOE-A-2026-23105» = [] := by
  decide +kernel

/-- Orden HAC/1161/2026, de 4 de noviembre, por la que se desarrollan para el año 2027 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2026-23174» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden HAC/1161/2026, de 4 de noviembre, por la que se desarrollan para el año 2027 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23174».remisiones : bienFormada «BOE-A-2026-23174» = true ∧ fallos «BOE-A-2026-23174» = [] := by
  decide +kernel

/-- Orden CLT/1162/2026, de 30 de octubre, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de concesión de subvenciones y ayudas de la Dirección General de Artes Escénicas y Música. (Orden; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2026-23175» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩]

/-- Orden CLT/1162/2026, de 30 de octubre, por la que se establece la obligatoriedad de comunicaciones y notificaciones por medios electrónicos en los procedimientos de concesión de subvenciones y ayudas de la Dirección General de Artes Escénicas y Música.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23175».remisiones : bienFormada «BOE-A-2026-23175» = true ∧ fallos «BOE-A-2026-23175» = [] := by
  decide +kernel

/-- Orden VAU/1167/2026, de 4 de noviembre, por la que se regulan los mecanismos de seguimiento, control y evaluación de las actuaciones y suministro de información del Plan Estatal de Vivienda 2026-2030, de acuerdo con el Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030. (Orden; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2026-23270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 16777216000, some 2, false⟩]

/-- Orden VAU/1167/2026, de 4 de noviembre, por la que se regulan los mecanismos de seguimiento, control y evaluación de las actuaciones y suministro de información del Plan Estatal de Vivienda 2026-2030, de acuerdo con el Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23270».remisiones : bienFormada «BOE-A-2026-23270» = true ∧ fallos «BOE-A-2026-23270» = [] := by
  decide +kernel

/-- Real Decreto 954/2026, de 4 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2026-23384» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨9, 79691776000, none, false⟩,
    ⟨12, 88080384000, none, false⟩,
    ⟨17, 94371840000, none, false⟩,
    ⟨13, 96468992000, none, false⟩,
    ⟨15, 96468992000, none, false⟩,
    ⟨18, 96468992000, none, false⟩,
    ⟨11, 98566144000, none, false⟩,
    ⟨20, 106954752000, some 2, false⟩,
    ⟨16, 111149056000, none, false⟩,
    ⟨0, 121634816000, some 2, false⟩,
    ⟨21, 123731968000, some 3, false⟩,
    ⟨2, 125829120000, none, false⟩,
    ⟨14, 125829120000, none, false⟩,
    ⟨19, 213909504000, none, false⟩]

/-- Real Decreto 954/2026, de 4 de noviembre, por el que se aprueba el Reglamento de desarrollo de la Ley 40/2006, de 14 de diciembre, del Estatuto de la ciudadanía española en el exterior.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23384».remisiones : bienFormada «BOE-A-2026-23384» = true ∧ fallos «BOE-A-2026-23384» = [] := by
  decide +kernel

/-- Real Decreto-ley 34/2026, de 10 de noviembre, de medidas urgentes para el refuerzo de la seguridad operacional en el transporte ferroviario y la protección social del personal ferroviario. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23603» : Norma where
  articulos := [
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto-ley 34/2026, de 10 de noviembre, de medidas urgentes para el refuerzo de la seguridad operacional en el transporte ferroviario y la protección social del personal ferroviario.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-23603».remisiones : bienFormada «BOE-A-2026-23603» = true ∧ fallos «BOE-A-2026-23603» = [] := by
  decide +kernel

/-- Real Decreto-ley 35/2026, de 10 de noviembre, de medidas urgentes para el reconocimiento y protección a las familias monoparentales y otras medidas de apoyo a familias. (Real Decreto-ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-23604» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨2, 69206016000, none, false⟩]

/-- Real Decreto-ley 35/2026, de 10 de noviembre, de medidas urgentes para el reconocimiento y protección a las familias monoparentales y otras medidas de apoyo a familias.

5 remisiones internas, 2 no resuelven:
* cita 4: Disposición final décima → «artículo 5» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria única → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-23604».remisiones : bienFormada «BOE-A-2026-23604» = true ∧ fallos «BOE-A-2026-23604» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 956/2026, de 4 de noviembre, por el que se regula la estructura y funcionamiento del Centro para la Innovación y el Desarrollo de la Educación a Distancia. (Real Decreto; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2026-23606» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Real Decreto 956/2026, de 4 de noviembre, por el que se regula la estructura y funcionamiento del Centro para la Innovación y el Desarrollo de la Educación a Distancia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23606».remisiones : bienFormada «BOE-A-2026-23606» = true ∧ fallos «BOE-A-2026-23606» = [] := by
  decide +kernel

/-- Real Decreto 980/2026, de 11 de noviembre, por el que se desarrolla el régimen jurídico de la obligación de promoción de obra audiovisual europea y de la diversidad lingüística. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-23759» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 11, false⟩,
    ⟨1, 4194304000, some 11, false⟩,
    ⟨18, 6291456000, some 3, true⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨7, 29360128000, some 1, false⟩,
    ⟨36, 29360128000, none, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨20, 37748736000, some 2, false⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨26, 52428800000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨43, 52428800000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨44, 54525952000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨34, 56623104000, none, false⟩,
    ⟨35, 56623104000, some 4, false⟩,
    ⟨45, 56623104000, none, false⟩,
    ⟨14, 58720256000, some 4, false⟩,
    ⟨46, 58720256000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨47, 60817408000, none, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨48, 69206016000, none, false⟩,
    ⟨30, 71303168000, none, false⟩,
    ⟨49, 71303168000, none, false⟩,
    ⟨4, 73400320000, none, false⟩,
    ⟨50, 73400320000, none, false⟩,
    ⟨51, 75497472000, none, false⟩,
    ⟨52, 77594624000, none, false⟩,
    ⟨53, 79691776000, none, false⟩,
    ⟨54, 81788928000, none, false⟩]

/-- Real Decreto 980/2026, de 11 de noviembre, por el que se desarrolla el régimen jurídico de la obligación de promoción de obra audiovisual europea y de la diversidad lingüística.

55 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 2.11» (implícita): `apartadoNoExiste`
* cita 1: Artículo 3 → «artículo 2.11» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-23759».remisiones : bienFormada «BOE-A-2026-23759» = true ∧ fallos «BOE-A-2026-23759» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 981/2026, de 11 de noviembre, por el que se crea el Defensor/a de Víctimas de Accidentes de Transporte Colectivo, y se modifican el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales, y el Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2026-23760» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, true⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩]

/-- Real Decreto 981/2026, de 11 de noviembre, por el que se crea el Defensor/a de Víctimas de Accidentes de Transporte Colectivo, y se modifican el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales, y el Real Decreto 253/2024, de 12 de marzo, por el que se desarrolla la estructura orgánica básica del Ministerio de Transportes y Movilidad Sostenible.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23760».remisiones : bienFormada «BOE-A-2026-23760» = true ∧ fallos «BOE-A-2026-23760» = [] := by
  decide +kernel

/-- Orden EFD/1213/2026, de 6 de noviembre, por la que se regula la asignación de materias optativas en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de los cuerpos de catedráticos de enseñanza secundaria y de profesores de enseñanza secundaria, en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-23824» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden EFD/1213/2026, de 6 de noviembre, por la que se regula la asignación de materias optativas en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de los cuerpos de catedráticos de enseñanza secundaria y de profesores de enseñanza secundaria, en el ámbito de gestión del Ministerio de Educación, Formación Profesional y Deportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-23824».remisiones : bienFormada «BOE-A-2026-23824» = true ∧ fallos «BOE-A-2026-23824» = [] := by
  decide +kernel

/-- Orden EFD/1217/2026, de 11 de noviembre, por la que se aprueba el Reglamento de Funcionamiento de la Comisión Estatal Estratégica de la Formación Profesional. (Orden; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2026-23894» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 5, false⟩]

/-- Orden EFD/1217/2026, de 11 de noviembre, por la que se aprueba el Reglamento de Funcionamiento de la Comisión Estatal Estratégica de la Formación Profesional.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-23894».remisiones : bienFormada «BOE-A-2026-23894» = true ∧ fallos «BOE-A-2026-23894» = [] := by
  decide +kernel

/-- Real Decreto 995/2026, de 16 de noviembre, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes. (Real Decreto; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2026-24003» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 995/2026, de 16 de noviembre, por el que se amplía y modifica la plantilla orgánica del Ministerio Fiscal para adecuarla a las necesidades existentes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-24003».remisiones : bienFormada «BOE-A-2026-24003» = true ∧ fallos «BOE-A-2026-24003» = [] := by
  decide +kernel

/-- Real Decreto 1003/2026, de 18 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Salud Pública. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24299» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 6, true⟩,
    ⟨5, 12582912000, some 6, true⟩,
    ⟨6, 12582912000, some 7, true⟩,
    ⟨7, 12582912000, some 1, true⟩,
    ⟨8, 12582912000, some 3, true⟩,
    ⟨9, 12582912000, some 4, true⟩,
    ⟨10, 12582912000, some 5, true⟩,
    ⟨11, 12582912000, some 2, true⟩,
    ⟨12, 12582912000, some 4, true⟩,
    ⟨13, 12582912000, some 5, true⟩,
    ⟨4, 18874368000, some 3, false⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨16, 48234496000, some 1, false⟩,
    ⟨17, 48234496000, some 1, false⟩,
    ⟨0, 73400320000, none, false⟩,
    ⟨15, 73400320000, some 1, false⟩,
    ⟨3, 79691776000, some 12, true⟩,
    ⟨18, 100663296000, some 1, false⟩,
    ⟨14, 113246208000, none, true⟩]

/-- Real Decreto 1003/2026, de 18 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Salud Pública.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24299».remisiones : bienFormada «BOE-A-2026-24299» = true ∧ fallos «BOE-A-2026-24299» = [] := by
  decide +kernel

/-- Real Decreto 1017/2026, de 18 de noviembre, por el que se regula el acceso y la gestión de los recursos pesqueros. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24307» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨7, 54525952000, none, false⟩]

/-- Real Decreto 1017/2026, de 18 de noviembre, por el que se regula el acceso y la gestión de los recursos pesqueros.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24307».remisiones : bienFormada «BOE-A-2026-24307» = true ∧ fallos «BOE-A-2026-24307» = [] := by
  decide +kernel

/-- Real Decreto 1025/2026, de 18 de noviembre, por el que se determinan las especialidades de conocimiento, a efectos del establecimiento de los perfiles de los concursos de las plazas de profesorado universitario de las universidades públicas, y los ámbitos de conocimiento, a efectos de la adscripción de los puestos de trabajo del profesorado universitario, y se modifica el Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-24316» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1025/2026, de 18 de noviembre, por el que se determinan las especialidades de conocimiento, a efectos del establecimiento de los perfiles de los concursos de las plazas de profesorado universitario de las universidades públicas, y los ámbitos de conocimiento, a efectos de la adscripción de los puestos de trabajo del profesorado universitario, y se modifica el Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24316».remisiones : bienFormada «BOE-A-2026-24316» = true ∧ fallos «BOE-A-2026-24316» = [] := by
  decide +kernel

/-- Real Decreto-ley 40/2026, de 20 de noviembre, de medidas urgentes para el impulso de la competitividad y la soberanía tecnológica en el ámbito científico e investigador. (Real Decreto-ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-24437» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 4, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨10, 2097152000, some 4, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨7, 20971520000, some 2, false⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨11, 50331648000, none, false⟩]

/-- Real Decreto-ley 40/2026, de 20 de noviembre, de medidas urgentes para el impulso de la competitividad y la soberanía tecnológica en el ámbito científico e investigador.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24437».remisiones : bienFormada «BOE-A-2026-24437» = true ∧ fallos «BOE-A-2026-24437» = [] := by
  decide +kernel

/-- Real Decreto 1032/2026, de 20 de noviembre, por el que se regulan los requisitos de sostenibilidad energética, medioambiental y de resiliencia y soberanía digital aplicables a los centros de datos. (Real Decreto; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24439» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨27, 4194304000, some 3, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 4, false⟩,
    ⟨39, 10485760000, none, false⟩,
    ⟨40, 10485760000, none, false⟩,
    ⟨41, 10485760000, some 2, false⟩,
    ⟨42, 10485760000, some 5, false⟩,
    ⟨43, 10485760000, some 6, false⟩,
    ⟨52, 10485760000, none, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨54, 10485760000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨29, 12582912000, none, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨44, 12582912000, none, false⟩,
    ⟨45, 12582912000, some 1, false⟩,
    ⟨46, 12582912000, some 5, false⟩,
    ⟨47, 12582912000, some 2, false⟩,
    ⟨49, 12582912000, some 1, false⟩,
    ⟨50, 12582912000, some 1, false⟩,
    ⟨51, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨35, 14680064000, some 2, false⟩,
    ⟨48, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨32, 16777216000, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨36, 16777216000, some 1, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨15, 18874368000, some 2, false⟩,
    ⟨16, 18874368000, some 4, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨37, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨38, 20971520000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩]

/-- Real Decreto 1032/2026, de 20 de noviembre, por el que se regulan los requisitos de sostenibilidad energética, medioambiental y de resiliencia y soberanía digital aplicables a los centros de datos.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24439».remisiones : bienFormada «BOE-A-2026-24439» = true ∧ fallos «BOE-A-2026-24439» = [] := by
  decide +kernel

/-- Orden EFD/1262/2026, de 12 de noviembre, por la que se publica el Reglamento de funcionamiento del Consejo Superior de Enseñanzas Artísticas. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-24573» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, false⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨3, 48234496000, none, false⟩]

/-- Orden EFD/1262/2026, de 12 de noviembre, por la que se publica el Reglamento de funcionamiento del Consejo Superior de Enseñanzas Artísticas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24573».remisiones : bienFormada «BOE-A-2026-24573» = true ∧ fallos «BOE-A-2026-24573» = [] := by
  decide +kernel

/-- Real Decreto-ley 44/2026, de 24 de noviembre, de contratos de créditos al consumo y de protección de los prestatarios en la cesión de carteras de créditos dudosos. (Real Decreto-ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-24702» : Norma where
  articulos := [
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 119537664000, none, false⟩,
    ⟨1, 134217728000, none, false⟩,
    ⟨2, 134217728000, none, false⟩]

/-- Real Decreto-ley 44/2026, de 24 de noviembre, de contratos de créditos al consumo y de protección de los prestatarios en la cesión de carteras de créditos dudosos.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 65 → «artículo 57» (implícita): `articuloNoExiste`
* cita 1: Artículo 65 → «artículo 64» (implícita): `articuloNoExiste`
* cita 2: Artículo 68 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-24702».remisiones : bienFormada «BOE-A-2026-24702» = true ∧ fallos «BOE-A-2026-24702» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1072/2026, de 25 de noviembre, por el que se aprueba el Plan Estatal de Preparación y Respuesta frente a amenazas graves para la salud. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-24809» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1072/2026, de 25 de noviembre, por el que se aprueba el Plan Estatal de Preparación y Respuesta frente a amenazas graves para la salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-24809».remisiones : bienFormada «BOE-A-2026-24809» = true ∧ fallos «BOE-A-2026-24809» = [] := by
  decide +kernel

/-- Real Decreto 1034/2026, de 25 de noviembre, por el que se regula la Comisión Asesora de Libertad Religiosa. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24906» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 3, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 31457280000, some 2, false⟩]

/-- Real Decreto 1034/2026, de 25 de noviembre, por el que se regula la Comisión Asesora de Libertad Religiosa.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24906».remisiones : bienFormada «BOE-A-2026-24906» = true ∧ fallos «BOE-A-2026-24906» = [] := by
  decide +kernel

/-- Real Decreto 1036/2026, de 25 de noviembre, por el que se aprueba el Estatuto de la Agencia estatal «Agencia Española de Medicamentos y Productos Sanitarios». (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24908» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨3, 29360128000, some 2, false⟩,
    ⟨2, 60817408000, some 3, false⟩,
    ⟨8, 62914560000, some 1, false⟩,
    ⟨9, 62914560000, some 3, false⟩,
    ⟨0, 90177536000, some 2, false⟩,
    ⟨1, 90177536000, some 2, false⟩,
    ⟨12, 111149056000, some 1, false⟩,
    ⟨11, 113246208000, some 3, false⟩]

/-- Real Decreto 1036/2026, de 25 de noviembre, por el que se aprueba el Estatuto de la Agencia estatal «Agencia Española de Medicamentos y Productos Sanitarios».

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24908».remisiones : bienFormada «BOE-A-2026-24908» = true ∧ fallos «BOE-A-2026-24908» = [] := by
  decide +kernel

/-- Real Decreto 1037/2026, de 25 de noviembre, por el que se regula la información previa al consentimiento en la interrupción voluntaria del embarazo y el comité clínico. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24909» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Real Decreto 1037/2026, de 25 de noviembre, por el que se regula la información previa al consentimiento en la interrupción voluntaria del embarazo y el comité clínico.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24909».remisiones : bienFormada «BOE-A-2026-24909» = true ∧ fallos «BOE-A-2026-24909» = [] := by
  decide +kernel

/-- Real Decreto 1040/2026, de 25 de noviembre, por el que se aprueba el Estatuto del Instituto de Crédito Oficial. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24912» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨29, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 3, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨6, 20971520000, some 1, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨24, 20971520000, some 1, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨31, 56623104000, none, false⟩,
    ⟨15, 60817408000, none, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨22, 60817408000, none, false⟩,
    ⟨25, 60817408000, none, false⟩,
    ⟨26, 60817408000, none, false⟩,
    ⟨30, 60817408000, none, false⟩,
    ⟨28, 65011712000, none, false⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨27, 71303168000, none, false⟩]

/-- Real Decreto 1040/2026, de 25 de noviembre, por el que se aprueba el Estatuto del Instituto de Crédito Oficial.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24912».remisiones : bienFormada «BOE-A-2026-24912» = true ∧ fallos «BOE-A-2026-24912» = [] := by
  decide +kernel

/-- Real Decreto 1042/2026, de 25 de noviembre, por el que se regula la concesión y utilización del distintivo «Igualdad en la empresa y por una sociedad libre de violencia de género». (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24914» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 31457280000, some 1, false⟩,
    ⟨15, 31457280000, some 1, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨20, 31457280000, some 2, false⟩,
    ⟨7, 33554432000, some 3, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨9, 35651584000, some 1, false⟩,
    ⟨10, 35651584000, some 1, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩]

/-- Real Decreto 1042/2026, de 25 de noviembre, por el que se regula la concesión y utilización del distintivo «Igualdad en la empresa y por una sociedad libre de violencia de género».

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24914».remisiones : bienFormada «BOE-A-2026-24914» = true ∧ fallos «BOE-A-2026-24914» = [] := by
  decide +kernel

/-- Real Decreto 1050/2026, de 26 de noviembre, por el que se establece la ordenación de las enseñanzas artísticas superiores y los procedimientos de garantía de su calidad. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24919» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 3, false⟩,
    ⟨5, 27262976000, some 2, false⟩,
    ⟨54, 29360128000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨55, 50331648000, some 4, false⟩,
    ⟨56, 50331648000, some 5, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨8, 54525952000, none, true⟩,
    ⟨57, 54525952000, none, true⟩,
    ⟨11, 56623104000, none, false⟩,
    ⟨1, 60817408000, some 3, false⟩,
    ⟨53, 65011712000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨4, 81788928000, none, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨3, 83886080000, none, false⟩,
    ⟨18, 83886080000, none, false⟩,
    ⟨19, 85983232000, some 4, false⟩,
    ⟨21, 102760448000, none, false⟩,
    ⟨58, 102760448000, none, false⟩,
    ⟨22, 104857600000, none, false⟩,
    ⟨35, 104857600000, none, false⟩,
    ⟨37, 106954752000, none, false⟩,
    ⟨25, 113246208000, some 4, false⟩,
    ⟨27, 113246208000, some 4, false⟩,
    ⟨29, 113246208000, some 2, false⟩,
    ⟨38, 113246208000, none, false⟩,
    ⟨51, 113246208000, none, true⟩,
    ⟨28, 115343360000, some 3, false⟩,
    ⟨30, 115343360000, none, false⟩,
    ⟨39, 115343360000, none, false⟩,
    ⟨52, 115343360000, none, false⟩,
    ⟨24, 117440512000, some 2, false⟩,
    ⟨26, 117440512000, some 2, false⟩,
    ⟨36, 117440512000, none, false⟩,
    ⟨23, 119537664000, none, false⟩,
    ⟨31, 123731968000, none, false⟩,
    ⟨44, 123731968000, none, false⟩,
    ⟨32, 125829120000, none, false⟩,
    ⟨45, 125829120000, none, false⟩,
    ⟨33, 127926272000, none, false⟩,
    ⟨40, 132120576000, none, false⟩,
    ⟨41, 132120576000, some 4, false⟩,
    ⟨42, 132120576000, some 5, false⟩,
    ⟨43, 132120576000, some 6, false⟩,
    ⟨47, 138412032000, none, false⟩,
    ⟨59, 138412032000, none, false⟩,
    ⟨48, 140509184000, none, false⟩,
    ⟨46, 146800640000, none, false⟩,
    ⟨2, 148897792000, none, false⟩,
    ⟨34, 150994944000, none, false⟩,
    ⟨49, 150994944000, none, false⟩,
    ⟨50, 150994944000, none, false⟩]

/-- Real Decreto 1050/2026, de 26 de noviembre, por el que se establece la ordenación de las enseñanzas artísticas superiores y los procedimientos de garantía de su calidad.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24919».remisiones : bienFormada «BOE-A-2026-24919» = true ∧ fallos «BOE-A-2026-24919» = [] := by
  decide +kernel

/-- Real Decreto 1065/2026, de 26 de noviembre, por el que se desarrollan las figuras de las comunidades de energías renovables y las comunidades ciudadanas de energía. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨7, 23068672000, some 3, false⟩,
    ⟨8, 23068672000, some 3, false⟩,
    ⟨9, 25165824000, some 1, false⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨13, 31457280000, none, true⟩]

/-- Real Decreto 1065/2026, de 26 de noviembre, por el que se desarrollan las figuras de las comunidades de energías renovables y las comunidades ciudadanas de energía.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24927».remisiones : bienFormada «BOE-A-2026-24927» = true ∧ fallos «BOE-A-2026-24927» = [] := by
  decide +kernel

/-- Orden TED/1275/2026, de 30 de octubre, por la que se establecen las normas generales para la exención de autorización del tratamiento de residuos biodegradables mediante compostaje doméstico y comunitario. (Orden; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25027» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 2, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨0, 71303168000, some 2, false⟩]

/-- Orden TED/1275/2026, de 30 de octubre, por la que se establecen las normas generales para la exención de autorización del tratamiento de residuos biodegradables mediante compostaje doméstico y comunitario.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 34.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25027».remisiones : bienFormada «BOE-A-2026-25027» = true ∧ fallos «BOE-A-2026-25027» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial ADIF-Alta Velocidad, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios de ADIF-Alta Velocidad. (Resolución; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25162» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨0, 203423744000, none, false⟩,
    ⟨2, 203423744000, some 5, false⟩,
    ⟨3, 203423744000, some 5, false⟩,
    ⟨1, 205520896000, none, false⟩]

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial ADIF-Alta Velocidad, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios de ADIF-Alta Velocidad.

7 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste`
* cita 2: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25162».remisiones : bienFormada «BOE-A-2026-25162» = true ∧ fallos «BOE-A-2026-25162» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial Administrador de Infraestructuras Ferroviarias, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios del Administrador de Infraestructuras Ferroviarias. (Resolución; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25163» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨0, 203423744000, none, false⟩,
    ⟨2, 203423744000, some 5, false⟩,
    ⟨3, 203423744000, some 5, false⟩,
    ⟨4, 203423744000, some 5, false⟩,
    ⟨1, 205520896000, none, false⟩]

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial Administrador de Infraestructuras Ferroviarias, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios del Administrador de Infraestructuras Ferroviarias.

8 remisiones internas, 5 no resuelven:
* cita 0: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25163».remisiones : bienFormada «BOE-A-2026-25163» = true ∧ fallos «BOE-A-2026-25163» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2026, de 3 de febrero, para la revalorización de las pensiones públicas y otras medidas urgentes en materia de Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-2548» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Real Decreto-ley 3/2026, de 3 de febrero, para la revalorización de las pensiones públicas y otras medidas urgentes en materia de Seguridad Social.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-2548».remisiones : bienFormada «BOE-A-2026-2548» = true ∧ fallos «BOE-A-2026-2548» = [] := by
  decide +kernel

/-- Real Decreto 65/2026, de 3 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Evaluación de Políticas Públicas. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-2553» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 4, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨2, 50331648000, some 1, false⟩,
    ⟨4, 54525952000, some 1, false⟩,
    ⟨7, 54525952000, some 1, false⟩,
    ⟨10, 85983232000, none, false⟩,
    ⟨0, 226492416066, none, false⟩]

/-- Real Decreto 65/2026, de 3 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Evaluación de Políticas Públicas.

11 remisiones internas, 2 no resuelven:
* cita 1: Artículo 11 → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículos 108 bis a» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-2553».remisiones : bienFormada «BOE-A-2026-2553» = true ∧ fallos «BOE-A-2026-2553» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 68/2026, de 4 de febrero, por el que se regula la inspección educativa. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-2622» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨10, 29360128000, some 5, false⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨11, 33554432000, some 3, false⟩,
    ⟨7, 37748736000, some 3, false⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨5, 50331648000, none, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 54525952000, some 3, false⟩,
    ⟨12, 54525952000, some 6, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨14, 60817408000, some 1, false⟩,
    ⟨15, 62914560000, some 2, false⟩,
    ⟨16, 65011712000, some 2, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨18, 79691776000, none, false⟩]

/-- Real Decreto 68/2026, de 4 de febrero, por el que se regula la inspección educativa.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2622».remisiones : bienFormada «BOE-A-2026-2622» = true ∧ fallos «BOE-A-2026-2622» = [] := by
  decide +kernel

/-- Real Decreto 66/2026, de 4 de febrero, por el que se regulan las adquisiciones en común y proyectos colaborativos en el marco de las iniciativas europeas de defensa. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2026-2725» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 66/2026, de 4 de febrero, por el que se regulan las adquisiciones en común y proyectos colaborativos en el marco de las iniciativas europeas de defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2725».remisiones : bienFormada «BOE-A-2026-2725» = true ∧ fallos «BOE-A-2026-2725» = [] := by
  decide +kernel

/-- Real Decreto 67/2026, de 4 de febrero, por el que se regula la gestión de la incapacidad temporal del personal del Cuerpo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2026-2726» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 5, false⟩,
    ⟨12, 16777216000, some 3, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨7, 29360128000, some 3, false⟩,
    ⟨8, 29360128000, some 5, false⟩,
    ⟨14, 35651584000, some 4, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩]

/-- Real Decreto 67/2026, de 4 de febrero, por el que se regula la gestión de la incapacidad temporal del personal del Cuerpo de la Guardia Civil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2726».remisiones : bienFormada «BOE-A-2026-2726» = true ∧ fallos «BOE-A-2026-2726» = [] := by
  decide +kernel

/-- Real Decreto 69/2026, de 4 de febrero, por el que se regulan aspectos organizativos en materia de bienestar y protección de los animales mantenidos con fines agrarios y para la acuicultura. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2026-2727» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 69/2026, de 4 de febrero, por el que se regulan aspectos organizativos en materia de bienestar y protección de los animales mantenidos con fines agrarios y para la acuicultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2727».remisiones : bienFormada «BOE-A-2026-2727» = true ∧ fallos «BOE-A-2026-2727» = [] := by
  decide +kernel

/-- Real Decreto 88/2026, de 11 de febrero, por el que se aprueba el Reglamento general de suministro, comercialización y agregación de energía eléctrica. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-3212» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨43, 12582912000, none, true⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨23, 16777216000, some 5, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨2, 35651584000, some 1, true⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨10, 58720256000, some 3, false⟩,
    ⟨11, 58720256000, some 5, false⟩,
    ⟨19, 58720256000, some 3, false⟩,
    ⟨21, 58720256000, some 5, false⟩,
    ⟨31, 58720256000, some 3, false⟩,
    ⟨32, 58720256000, some 3, false⟩,
    ⟨29, 60817408000, none, false⟩,
    ⟨44, 62914560000, none, false⟩,
    ⟨9, 69206016000, none, false⟩,
    ⟨15, 69206016000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨28, 71303168000, some 1, true⟩,
    ⟨34, 71303168000, none, false⟩,
    ⟨35, 71303168000, none, false⟩,
    ⟨33, 73400320000, none, false⟩,
    ⟨36, 73400320000, none, false⟩,
    ⟨7, 75497472000, none, true⟩,
    ⟨8, 75497472000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨27, 85983232000, some 3, false⟩,
    ⟨37, 90177536000, none, false⟩,
    ⟨40, 92274688000, none, false⟩,
    ⟨41, 94371840000, none, false⟩,
    ⟨20, 106954752000, some 3, true⟩,
    ⟨38, 106954752000, none, false⟩,
    ⟨42, 106954752000, none, false⟩,
    ⟨39, 111149056000, none, false⟩]

/-- Real Decreto 88/2026, de 11 de febrero, por el que se aprueba el Reglamento general de suministro, comercialización y agregación de energía eléctrica.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3212».remisiones : bienFormada «BOE-A-2026-3212» = true ∧ fallos «BOE-A-2026-3212» = [] := by
  decide +kernel

/-- Real Decreto 90/2026, de 11 de febrero, por el que se regula el procedimiento de financiación selectiva de los productos sanitarios con cargo a la prestación farmacéutica del Sistema Nacional de Salud para pacientes no hospitalizados y se determinan los márgenes correspondientes a su distribución y dispensación. (Real Decreto; texto consolidado actualizado el 18/03/2026) -/
def «BOE-A-2026-3215» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 18874368000, some 4, true⟩,
    ⟨7, 18874368000, some 5, true⟩,
    ⟨12, 18874368000, some 2, false⟩,
    ⟨14, 27262976000, some 2, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨17, 44040192000, none, false⟩]

/-- Real Decreto 90/2026, de 11 de febrero, por el que se regula el procedimiento de financiación selectiva de los productos sanitarios con cargo a la prestación farmacéutica del Sistema Nacional de Salud para pacientes no hospitalizados y se determinan los márgenes correspondientes a su distribución y dispensación.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3215».remisiones : bienFormada «BOE-A-2026-3215» = true ∧ fallos «BOE-A-2026-3215» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2026, de 17 de febrero, por el que se adoptan medidas urgentes en respuesta a los daños causados por diversos fenómenos meteorológicos adversos, de especial afectación en las comunidades autónomas de Andalucía y Extremadura. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-3810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨48, 2097152000, none, true⟩,
    ⟨50, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨61, 6291456000, none, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨6, 14680064000, some 2, false⟩,
    ⟨17, 14680064000, some 2, true⟩,
    ⟨18, 14680064000, some 2, true⟩,
    ⟨19, 14680064000, some 2, true⟩,
    ⟨21, 14680064000, some 2, true⟩,
    ⟨22, 14680064000, some 2, true⟩,
    ⟨36, 14680064000, some 2, false⟩,
    ⟨37, 14680064000, some 2, false⟩,
    ⟨39, 14680064000, some 2, false⟩,
    ⟨40, 14680064000, some 2, false⟩,
    ⟨44, 14680064000, some 2, false⟩,
    ⟨45, 14680064000, some 2, false⟩,
    ⟨46, 14680064000, some 2, false⟩,
    ⟨47, 14680064000, some 2, false⟩,
    ⟨49, 14680064000, some 2, true⟩,
    ⟨51, 14680064000, some 2, true⟩,
    ⟨53, 14680064000, some 2, true⟩,
    ⟨54, 14680064000, some 2, true⟩,
    ⟨55, 14680064000, some 2, true⟩,
    ⟨56, 14680064000, some 2, true⟩,
    ⟨57, 14680064000, some 2, true⟩,
    ⟨0, 20971520000, some 2, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨14, 48234496000, some 6, false⟩,
    ⟨23, 48234496000, none, true⟩,
    ⟨24, 48234496000, some 9, true⟩,
    ⟨25, 48234496000, none, true⟩,
    ⟨26, 48234496000, some 9, true⟩,
    ⟨28, 48234496000, none, true⟩,
    ⟨29, 48234496000, some 9, true⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨31, 48234496000, some 9, true⟩,
    ⟨32, 48234496000, none, true⟩,
    ⟨33, 48234496000, some 9, true⟩,
    ⟨34, 48234496000, none, true⟩,
    ⟨35, 48234496000, some 9, true⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨41, 65011712000, none, false⟩,
    ⟨42, 65011712000, none, false⟩,
    ⟨43, 67108864000, none, false⟩,
    ⟨52, 81788928000, none, false⟩,
    ⟨27, 83886080000, some 1, false⟩,
    ⟨59, 104857600000, none, false⟩,
    ⟨58, 251658240000, none, false⟩,
    ⟨60, 251658240000, none, false⟩]

/-- Real Decreto-ley 5/2026, de 17 de febrero, por el que se adoptan medidas urgentes en respuesta a los daños causados por diversos fenómenos meteorológicos adversos, de especial afectación en las comunidades autónomas de Andalucía y Extremadura.

62 remisiones internas, 3 no resuelven:
* cita 59: Disposición adicional segunda → «artículo 50» (implícita): `articuloNoExiste`
* cita 58: Disposición adicional primera → «artículo 120» (implícita): `articuloNoExiste`
* cita 60: Disposición adicional segunda → «artículo 120» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-3810».remisiones : bienFormada «BOE-A-2026-3810» = true ∧ fallos «BOE-A-2026-3810» = [
      ⟨59, .articuloNoExiste⟩,
      ⟨58, .articuloNoExiste⟩,
      ⟨60, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 126/2026, de 18 de febrero, por el que se fija el salario mínimo interprofesional para 2026. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-3815» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, false⟩]

/-- Real Decreto 126/2026, de 18 de febrero, por el que se fija el salario mínimo interprofesional para 2026.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3815».remisiones : bienFormada «BOE-A-2026-3815» = true ∧ fallos «BOE-A-2026-3815» = [] := by
  decide +kernel

/-- Real Decreto 141/2026, de 25 de febrero, por el que se aprueba el Estatuto orgánico de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-4518» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, true⟩,
    ⟨18, 14680064000, none, true⟩,
    ⟨12, 20971520000, some 2, true⟩,
    ⟨8, 35651584000, some 2, true⟩,
    ⟨9, 35651584000, some 3, true⟩,
    ⟨16, 35651584000, some 2, true⟩,
    ⟨17, 35651584000, some 3, true⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨10, 41943040000, some 5, true⟩,
    ⟨14, 48234496000, none, true⟩,
    ⟨6, 50331648000, some 2, true⟩,
    ⟨15, 50331648000, some 3, true⟩,
    ⟨11, 52428800000, none, true⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨19, 73400320000, none, true⟩,
    ⟨3, 88080384000, none, true⟩,
    ⟨4, 88080384000, none, true⟩,
    ⟨5, 90177536000, none, true⟩,
    ⟨0, 113246208000, none, true⟩,
    ⟨1, 115343360000, none, true⟩]

/-- Real Decreto 141/2026, de 25 de febrero, por el que se aprueba el Estatuto orgánico de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-4518».remisiones : bienFormada «BOE-A-2026-4518» = true ∧ fallos «BOE-A-2026-4518» = [] := by
  decide +kernel

/-- Real Decreto 143/2026, de 25 de febrero, por el que se crea y regula la Unidad técnica de apoyo y coordinación de las autoridades de vigilancia en materia de requisitos de accesibilidad. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-4520» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 143/2026, de 25 de febrero, por el que se crea y regula la Unidad técnica de apoyo y coordinación de las autoridades de vigilancia en materia de requisitos de accesibilidad.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-4520».remisiones : bienFormada «BOE-A-2026-4520» = true ∧ fallos «BOE-A-2026-4520» = [] := by
  decide +kernel

/-- Orden APA/150/2026, de 24 de febrero, por la que se regula el Comité de Caza. (Orden; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2026-4781» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Orden APA/150/2026, de 24 de febrero, por la que se regula el Comité de Caza.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-4781».remisiones : bienFormada «BOE-A-2026-4781» = true ∧ fallos «BOE-A-2026-4781» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2026, de 3 de marzo, por el que se modifica la Ley 20/2022, de 19 de octubre, de Memoria Democrática, sobre reconocimiento a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa y reivindicación de la Democracia. (Real Decreto-ley; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2026-5060» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2026, de 3 de marzo, por el que se modifica la Ley 20/2022, de 19 de octubre, de Memoria Democrática, sobre reconocimiento a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa y reivindicación de la Democracia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-5060».remisiones : bienFormada «BOE-A-2026-5060» = true ∧ fallos «BOE-A-2026-5060» = [] := by
  decide +kernel

/-- Orden ISM/164/2026, de 2 de marzo, por la que se regula el Registro Electrónico de Colaboradores de Extranjería. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2026-5128» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Orden ISM/164/2026, de 2 de marzo, por la que se regula el Registro Electrónico de Colaboradores de Extranjería.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5128».remisiones : bienFormada «BOE-A-2026-5128» = true ∧ fallos «BOE-A-2026-5128» = [] := by
  decide +kernel

/-- Orden TED/202/2026, de 27 de febrero, por la que se declaran determinadas sustancias y objetos como subproductos con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Orden; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-5610» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 1, true⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩]

/-- Orden TED/202/2026, de 27 de febrero, por la que se declaran determinadas sustancias y objetos como subproductos con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5610».remisiones : bienFormada «BOE-A-2026-5610» = true ∧ fallos «BOE-A-2026-5610» = [] := by
  decide +kernel

/-- Real Decreto 179/2026, de 11 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2026-2027, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2026-5713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨17, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨7, 6291456000, some 3, true⟩,
    ⟨8, 6291456000, some 4, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨20, 8388608000, some 1, false⟩,
    ⟨21, 8388608000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨22, 16777216000, some 1, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨0, 69206016000, some 2, false⟩]

/-- Real Decreto 179/2026, de 11 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2026-2027, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

23 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5713».remisiones : bienFormada «BOE-A-2026-5713» = true ∧ fallos «BOE-A-2026-5713» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 180/2026, de 11 de marzo, por el que se regula el reconocimiento del derecho a la protección de la salud y a la atención sanitaria con cargo a fondos públicos de las personas extranjeras que encontrándose en España no tengan su residencia legal en el territorio español. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2026-5714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 4, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 6291456128, none, false⟩,
    ⟨4, 8388608000, none, true⟩]

/-- Real Decreto 180/2026, de 11 de marzo, por el que se regula el reconocimiento del derecho a la protección de la salud y a la atención sanitaria con cargo a fondos públicos de las personas extranjeras que encontrándose en España no tengan su residencia legal en el territorio español.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 3 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5714».remisiones : bienFormada «BOE-A-2026-5714» = true ∧ fallos «BOE-A-2026-5714» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 181/2026, de 11 de marzo, por el que se aprueban los Estatutos de la Universidad Nacional de Educación a Distancia. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2026-5715» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2, 3], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2, 3], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [1, 2], false, true⟩,
    ⟨545259520000, [1, 2], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [1, 2, 3], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [1, 2, 3], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1, 2], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [1, 2, 3], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [1, 2, 3], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [1, 2, 3], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2, 3, 4], false, true⟩,
    ⟨606076928000, [1, 2, 3], false, true⟩,
    ⟨608174080000, [1, 2, 3], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 142606336000, none, false⟩,
    ⟨4, 144703488000, none, false⟩,
    ⟨1, 213909504000, none, false⟩,
    ⟨0, 425721856000, none, false⟩,
    ⟨3, 618659840000, none, false⟩,
    ⟨2, 622854144000, none, false⟩]

/-- Real Decreto 181/2026, de 11 de marzo, por el que se aprueban los Estatutos de la Universidad Nacional de Educación a Distancia.

6 remisiones internas, 2 no resuelven:
* cita 3: Artículo 292 → «artículo 295» (implícita): `articuloNoExiste`
* cita 2: Artículo 290 → «artículo 297» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5715».remisiones : bienFormada «BOE-A-2026-5715» = true ∧ fallos «BOE-A-2026-5715» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
