import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14914» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩]

/-- Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14914».remisiones : bienFormada «BOE-A-2008-14914» = true ∧ fallos «BOE-A-2008-14914» = [] := by
  decide +kernel

/-- Real Decreto 1507/2008, de 12 de septiembre, por el que se aprueba el Reglamento del seguro obligatorio de responsabilidad civil en la circulación de vehículos a motor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14915» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, true⟩]

/-- Real Decreto 1507/2008, de 12 de septiembre, por el que se aprueba el Reglamento del seguro obligatorio de responsabilidad civil en la circulación de vehículos a motor.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14915».remisiones : bienFormada «BOE-A-2008-14915» = true ∧ fallos «BOE-A-2008-14915» = [] := by
  decide +kernel

/-- Real Decreto 1471/2008, de 5 de septiembre, por el que se establece y regula la red de alerta para los piensos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15042» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Real Decreto 1471/2008, de 5 de septiembre, por el que se establece y regula la red de alerta para los piensos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15042».remisiones : bienFormada «BOE-A-2008-15042» = true ∧ fallos «BOE-A-2008-15042» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15278» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-15278».remisiones : bienFormada «BOE-A-2008-15278» = true ∧ fallos «BOE-A-2008-15278» = [] := by
  decide +kernel

/-- Orden ARM/2656/2008, de 10 de septiembre, por la que se aprueba la instrucción de planificación hidrológica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden ARM/2656/2008, de 10 de septiembre, por la que se aprueba la instrucción de planificación hidrológica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-15340».remisiones : bienFormada «BOE-A-2008-15340» = true ∧ fallos «BOE-A-2008-15340» = [] := by
  decide +kernel

/-- Orden CIN/2657/2008, de 18 de septiembre, por la que se regula el procedimiento administrativo para la evaluación de la actividad investigadora del personal investigador en formación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, false⟩]

/-- Orden CIN/2657/2008, de 18 de septiembre, por la que se regula el procedimiento administrativo para la evaluación de la actividad investigadora del personal investigador en formación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15341».remisiones : bienFormada «BOE-A-2008-15341» = true ∧ fallos «BOE-A-2008-15341» = [] := by
  decide +kernel

/-- Real Decreto 1370/2008, de 1 de agosto, por el que se desarrolla la estructura orgánica de la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15366» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1370/2008, de 1 de agosto, por el que se desarrolla la estructura orgánica de la Presidencia del Gobierno.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15366».remisiones : bienFormada «BOE-A-2008-15366» = true ∧ fallos «BOE-A-2008-15366» = [] := by
  decide +kernel

/-- Orden DEF/92/2008, de 23 de enero, por la que se aprueba el Reglamento de Bibliotecas de Defensa. (Orden; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2008-1542» : Norma where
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
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩]

/-- Orden DEF/92/2008, de 23 de enero, por la que se aprueba el Reglamento de Bibliotecas de Defensa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1542».remisiones : bienFormada «BOE-A-2008-1542» = true ∧ fallos «BOE-A-2008-1542» = [] := by
  decide +kernel

/-- Real Decreto 1509/2008, de 12 de septiembre, por el que se regula el Registro de Universidades, Centros y Títulos. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2008-15464» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1509/2008, de 12 de septiembre, por el que se regula el Registro de Universidades, Centros y Títulos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15464».remisiones : bienFormada «BOE-A-2008-15464» = true ∧ fallos «BOE-A-2008-15464» = [] := by
  decide +kernel

/-- Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15595» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 10485760000, some 3, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Real Decreto 1578/2008, de 26 de septiembre, de retribución de la actividad de producción de energía eléctrica mediante tecnología solar fotovoltaica para instalaciones posteriores a la fecha límite de mantenimiento de la retribución del Real Decreto 661/2007, de 25 de mayo, para dicha tecnología.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15595».remisiones : bienFormada «BOE-A-2008-15595» = true ∧ fallos «BOE-A-2008-15595» = [] := by
  decide +kernel

/-- Orden EHA/2760/2008, de 25 de septiembre, por la que se aprueba el procedimiento de liquidación de la asignación tributaria a la Iglesia Católica y de regularización del saldo resultante entre el Estado y aquélla, previsto en la disposición adicional decimoctava de la Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-15917» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, true⟩]

/-- Orden EHA/2760/2008, de 25 de septiembre, por la que se aprueba el procedimiento de liquidación de la asignación tributaria a la Iglesia Católica y de regularización del saldo resultante entre el Estado y aquélla, previsto en la disposición adicional decimoctava de la Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-15917».remisiones : bienFormada «BOE-A-2008-15917» = true ∧ fallos «BOE-A-2008-15917» = [] := by
  decide +kernel

/-- Real Decreto 1614/2008, de 3 de octubre, relativo a los requisitos zoosanitarios de los animales y de los productos de la acuicultura, así como a la prevención y el control de determinadas enfermedades de los animales acuáticos. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2008-16090» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨64, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨17, 16777216000, some 3, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨41, 25165824000, some 2, false⟩,
    ⟨45, 29360128000, none, false⟩,
    ⟨27, 37748736000, some 2, false⟩,
    ⟨33, 50331648000, none, false⟩,
    ⟨32, 54525952000, none, false⟩,
    ⟨34, 54525952000, none, false⟩,
    ⟨35, 54525952000, none, false⟩,
    ⟨31, 56623104000, none, false⟩,
    ⟨62, 56623104000, some 1, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨42, 65011712000, some 1, false⟩,
    ⟨39, 67108864000, some 2, false⟩,
    ⟨46, 75497472000, some 1, false⟩,
    ⟨40, 77594624000, none, false⟩,
    ⟨44, 77594624000, none, false⟩,
    ⟨47, 77594624000, none, false⟩,
    ⟨48, 81788928000, none, false⟩,
    ⟨22, 83886080000, none, false⟩,
    ⟨49, 83886080000, none, false⟩,
    ⟨20, 85983232000, none, false⟩,
    ⟨38, 85983232000, none, false⟩,
    ⟨51, 85983232000, some 1, false⟩,
    ⟨52, 85983232000, some 2, false⟩,
    ⟨36, 92274688000, none, true⟩,
    ⟨37, 92274688000, none, true⟩,
    ⟨14, 96468992000, some 2, false⟩,
    ⟨18, 96468992000, none, false⟩,
    ⟨21, 96468992000, none, false⟩,
    ⟨23, 96468992000, none, false⟩,
    ⟨24, 96468992000, none, false⟩,
    ⟨25, 96468992000, none, false⟩,
    ⟨26, 96468992000, none, false⟩,
    ⟨28, 96468992000, none, false⟩,
    ⟨29, 96468992000, none, false⟩,
    ⟨43, 96468992000, some 2, false⟩,
    ⟨50, 96468992000, none, false⟩,
    ⟨56, 96468992000, none, false⟩,
    ⟨57, 96468992000, some 2, false⟩,
    ⟨15, 98566144000, some 5, false⟩,
    ⟨19, 98566144000, none, false⟩,
    ⟨55, 98566144000, some 2, false⟩,
    ⟨58, 98566144000, some 5, false⟩,
    ⟨59, 98566144000, none, false⟩,
    ⟨60, 98566144000, some 3, false⟩,
    ⟨61, 98566144000, some 4, false⟩,
    ⟨65, 98566144000, some 2, false⟩,
    ⟨66, 98566144000, some 3, false⟩,
    ⟨67, 100663296000, none, false⟩,
    ⟨69, 100663296000, none, false⟩,
    ⟨16, 102760448000, none, false⟩,
    ⟨11, 106954752000, some 1, false⟩,
    ⟨68, 111149056000, some 1, false⟩,
    ⟨30, 113246208000, none, false⟩,
    ⟨63, 113246208000, none, false⟩,
    ⟨54, 115343360000, none, false⟩,
    ⟨53, 117440512000, none, false⟩]

/-- Real Decreto 1614/2008, de 3 de octubre, relativo a los requisitos zoosanitarios de los animales y de los productos de la acuicultura, así como a la prevención y el control de determinadas enfermedades de los animales acuáticos.

70 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16090».remisiones : bienFormada «BOE-A-2008-16090» = true ∧ fallos «BOE-A-2008-16090» = [] := by
  decide +kernel

/-- Orden EHA/114/2008, de 29 de enero, reguladora del cumplimiento de determinadas obligaciones de los notarios en el ámbito de la prevención del blanqueo de capitales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1627» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Orden EHA/114/2008, de 29 de enero, reguladora del cumplimiento de determinadas obligaciones de los notarios en el ámbito de la prevención del blanqueo de capitales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1627».remisiones : bienFormada «BOE-A-2008-1627» = true ∧ fallos «BOE-A-2008-1627» = [] := by
  decide +kernel

/-- Resolución de 20 de diciembre de 2007, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1629» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩,
    ⟨0, 100663296000, none, false⟩]

/-- Resolución de 20 de diciembre de 2007, de la Comisión del Mercado de las Telecomunicaciones, por la que se publica el texto consolidado del Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-1629».remisiones : bienFormada «BOE-A-2008-1629» = true ∧ fallos «BOE-A-2008-1629» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/115/2008, de 28 de enero, por la que se establecen las condiciones de distribución de las cuotas asignadas a España de determinadas especies profundas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1630» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Orden APA/115/2008, de 28 de enero, por la que se establecen las condiciones de distribución de las cuotas asignadas a España de determinadas especies profundas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1630».remisiones : bienFormada «BOE-A-2008-1630» = true ∧ fallos «BOE-A-2008-1630» = [] := by
  decide +kernel

/-- Real Decreto 1643/2008, de 10 de octubre, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas al sector equino. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16386» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 4, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, some 4, false⟩,
    ⟨7, 18874368000, some 5, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 6, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, some 7, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨26, 18874368000, some 7, true⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨13, 20971520000, some 1, false⟩,
    ⟨20, 20971520000, none, true⟩,
    ⟨21, 31457280000, none, true⟩,
    ⟨22, 39845888000, none, true⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨1, 52428800000, some 2, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨3, 52428800000, some 2, false⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨17, 52428800000, some 2, false⟩,
    ⟨18, 52428800000, none, false⟩,
    ⟨19, 52428800000, some 2, false⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨25, 54525952000, none, false⟩]

/-- Real Decreto 1643/2008, de 10 de octubre, por el que se establecen las bases reguladoras de las subvenciones estatales destinadas al sector equino.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16386».remisiones : bienFormada «BOE-A-2008-16386» = true ∧ fallos «BOE-A-2008-16386» = [] := by
  decide +kernel

/-- Real Decreto 1644/2008, de 10 de octubre, por el que se establecen las normas para la comercialización y puesta en servicio de las máquinas. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2008-16387» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨45, 2097152000, none, false⟩,
    ⟨47, 2097152000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, some 2, true⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨36, 12582912000, none, true⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨38, 12582912000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨39, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨46, 29360128000, none, false⟩,
    ⟨49, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨30, 46137344000, some 1, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨35, 46137344000, some 1, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨42, 46137344000, some 1, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨44, 46137344000, some 1, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨23, 50331648000, some 7, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨25, 52428800000, some 1, false⟩,
    ⟨27, 52428800000, none, false⟩]

/-- Real Decreto 1644/2008, de 10 de octubre, por el que se establecen las normas para la comercialización y puesta en servicio de las máquinas.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16387».remisiones : bienFormada «BOE-A-2008-16387» = true ∧ fallos «BOE-A-2008-16387» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16484» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16484».remisiones : bienFormada «BOE-A-2008-16484» = true ∧ fallos «BOE-A-2008-16484» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16485» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16485».remisiones : bienFormada «BOE-A-2008-16485» = true ∧ fallos «BOE-A-2008-16485» = [] := by
  decide +kernel

/-- Real Decreto 1508/2008, de 12 de septiembre, por el que se regula el Museo Nacional de Arqueología Subacuática. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16489» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1508/2008, de 12 de septiembre, por el que se regula el Museo Nacional de Arqueología Subacuática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16489».remisiones : bienFormada «BOE-A-2008-16489» = true ∧ fallos «BOE-A-2008-16489» = [] := by
  decide +kernel

/-- Orden TIN/2942/2008, de 7 de octubre, por la que se crea un registro electrónico en el Fondo de Garantía Salarial, y se establecen los criterios generales de tramitación electrónica de determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16663» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden TIN/2942/2008, de 7 de octubre, por la que se crea un registro electrónico en el Fondo de Garantía Salarial, y se establecen los criterios generales de tramitación electrónica de determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16663».remisiones : bienFormada «BOE-A-2008-16663» = true ∧ fallos «BOE-A-2008-16663» = [] := by
  decide +kernel

/-- Orden TIN/2965/2008, de 14 de octubre, por la que se determinan los gastos subvencionables por el Fondo Social Europeo durante el periodo de programación de 2007-2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16785» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912064, [1, 2], false, true⟩,
    ⟨12582912128, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨5, 12582912000, some 1, true⟩,
    ⟨2, 12582912064, none, false⟩,
    ⟨6, 12582912064, none, true⟩]

/-- Orden TIN/2965/2008, de 14 de octubre, por la que se determinan los gastos subvencionables por el Fondo Social Europeo durante el periodo de programación de 2007-2013.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16785».remisiones : bienFormada «BOE-A-2008-16785» = true ∧ fallos «BOE-A-2008-16785» = [] := by
  decide +kernel

/-- Orden EHA/3012/2008, de 20 de octubre, por la que se aprueba el modelo 347 de Declaración anual de operaciones con terceras personas, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-16973» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden EHA/3012/2008, de 20 de octubre, por la que se aprueba el modelo 347 de Declaración anual de operaciones con terceras personas, así como los diseños físicos y lógicos y el lugar, forma y plazo de presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-16973».remisiones : bienFormada «BOE-A-2008-16973» = true ∧ fallos «BOE-A-2008-16973» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Colombia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Bogotá el 31 de marzo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17209» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 6, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 5, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y la República de Colombia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Bogotá el 31 de marzo de 2005.

31 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2008-17209».remisiones : bienFormada «BOE-A-2008-17209» = true ∧ fallos «BOE-A-2008-17209» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3118/2008, de 31 de octubre, por la que se desarrolla el Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17566» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1], false, true⟩]
  citas := [
    ⟨0, 92274688064, none, false⟩,
    ⟨1, 92274688064, none, false⟩]

/-- Orden EHA/3118/2008, de 31 de octubre, por la que se desarrolla el Real Decreto-ley 6/2008, de 10 de octubre, por el que se crea el Fondo para la Adquisición de Activos Financieros.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 44 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «artículo 44 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-17566».remisiones : bienFormada «BOE-A-2008-17566» = true ∧ fallos «BOE-A-2008-17566» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1801/2008, de 3 de noviembre, por el que se establecen normas relativas a las cantidades nominales para productos envasados y al control de su contenido efectivo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-17629» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨5, 25165824000, none, false⟩]

/-- Real Decreto 1801/2008, de 3 de noviembre, por el que se establecen normas relativas a las cantidades nominales para productos envasados y al control de su contenido efectivo.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-17629».remisiones : bienFormada «BOE-A-2008-17629» = true ∧ fallos «BOE-A-2008-17629» = [] := by
  decide +kernel

/-- Real Decreto 1800/2008, de 3 de noviembre, por el que se desarrolla el Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18149» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 2, false⟩]

/-- Real Decreto 1800/2008, de 3 de noviembre, por el que se desarrolla el Real Decreto-ley 4/2008, de 19 de septiembre, sobre abono acumulado y de forma anticipada de la prestación contributiva por desempleo a trabajadores extranjeros no comunitarios que retornen voluntariamente a sus países de origen.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18149».remisiones : bienFormada «BOE-A-2008-18149» = true ∧ fallos «BOE-A-2008-18149» = [] := by
  decide +kernel

/-- Real Decreto 1803/2008, de 3 de noviembre, por el que se regulan las condiciones y el procedimiento para el abono de las indemnizaciones reconocidas en la Ley 52/2007, de 26 de diciembre, a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa de la Democracia. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2008-18413» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨3, 14680064000, some 1, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨0, 29360128000, none, true⟩]

/-- Real Decreto 1803/2008, de 3 de noviembre, por el que se regulan las condiciones y el procedimiento para el abono de las indemnizaciones reconocidas en la Ley 52/2007, de 26 de diciembre, a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa de la Democracia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18413».remisiones : bienFormada «BOE-A-2008-18413» = true ∧ fallos «BOE-A-2008-18413» = [] := by
  decide +kernel

/-- Orden PRE/3264/2008, de 6 de noviembre, por la que se regulan los centros nacionales de formación dependientes del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18414» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Orden PRE/3264/2008, de 6 de noviembre, por la que se regulan los centros nacionales de formación dependientes del Instituto Social de la Marina.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18414».remisiones : bienFormada «BOE-A-2008-18414» = true ∧ fallos «BOE-A-2008-18414» = [] := by
  decide +kernel

/-- Real Decreto 1791/2008, de 3 de noviembre, sobre la declaración de reparación y reconocimiento personal a quienes padecieron persecución o violencia durante la Guerra Civil y la Dictadura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18494» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1791/2008, de 3 de noviembre, sobre la declaración de reparación y reconocimiento personal a quienes padecieron persecución o violencia durante la Guerra Civil y la Dictadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18494».remisiones : bienFormada «BOE-A-2008-18494» = true ∧ fallos «BOE-A-2008-18494» = [] := by
  decide +kernel

/-- Real Decreto 1792/2008, de 3 de noviembre, sobre concesión de la nacionalidad española a los voluntarios integrantes de las Brigadas Internacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18495» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 1792/2008, de 3 de noviembre, sobre concesión de la nacionalidad española a los voluntarios integrantes de las Brigadas Internacionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18495».remisiones : bienFormada «BOE-A-2008-18495» = true ∧ fallos «BOE-A-2008-18495» = [] := by
  decide +kernel

/-- Real Decreto 1723/2008, de 24 de octubre, por el que se crea el sistema de centros universitarios de la defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18496» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1723/2008, de 24 de octubre, por el que se crea el sistema de centros universitarios de la defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18496».remisiones : bienFormada «BOE-A-2008-18496» = true ∧ fallos «BOE-A-2008-18496» = [] := by
  decide +kernel

/-- Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueban el modelo 216 «Impuesto sobre la Renta de no Residentes. Rentas obtenidas sin mediación de establecimiento permanente. Retenciones e ingresos a cuenta. Declaración-documento de ingreso» y el modelo 296 «Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta». (Orden; texto consolidado actualizado el 06/07/2026) -/
def «BOE-A-2008-18497» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 3, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨23, 16777216000, none, true⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨13, 33554432000, none, true⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨3, 165675008000, none, false⟩,
    ⟨16, 165675008000, none, false⟩,
    ⟨4, 169869312000, none, false⟩,
    ⟨17, 169869312000, none, false⟩]

/-- Orden EHA/3290/2008, de 6 de noviembre, por la que se aprueban el modelo 216 «Impuesto sobre la Renta de no Residentes. Rentas obtenidas sin mediación de establecimiento permanente. Retenciones e ingresos a cuenta. Declaración-documento de ingreso» y el modelo 296 «Impuesto sobre la Renta de no Residentes. No residentes sin establecimiento permanente. Declaración anual de retenciones e ingresos a cuenta».

24 remisiones internas, 4 no resuelven:
* cita 3: Artículo 5 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 16: Artículo 15 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 4: Artículo 5 → «artículos 79 a 81» (implícita): `articuloNoExiste`
* cita 17: Artículo 15 → «artículos 79 a 81» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-18497».remisiones : bienFormada «BOE-A-2008-18497» = true ∧ fallos «BOE-A-2008-18497» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3291/2008, de 7 de noviembre, por la que se establece el procedimiento de comunicación por las entidades financieras depositarias de bienes muebles y saldos abandonados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18498» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden EHA/3291/2008, de 7 de noviembre, por la que se establece el procedimiento de comunicación por las entidades financieras depositarias de bienes muebles y saldos abandonados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18498».remisiones : bienFormada «BOE-A-2008-18498» = true ∧ fallos «BOE-A-2008-18498» = [] := by
  decide +kernel

/-- Real Decreto 1794/2008, de 3 de noviembre, por el que se aprueba el Reglamento de procedimientos amistosos en materia de imposición directa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18544» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨11, 2097152000, some 1, false⟩,
    ⟨17, 2097152000, some 1, false⟩,
    ⟨22, 2097152000, some 1, false⟩,
    ⟨26, 2097152000, some 1, false⟩,
    ⟨34, 2097152000, some 1, false⟩,
    ⟨40, 2097152000, some 1, false⟩,
    ⟨46, 2097152000, some 1, false⟩,
    ⟨50, 2097152000, some 1, false⟩,
    ⟨65, 2097152000, some 1, false⟩,
    ⟨74, 2097152000, none, false⟩,
    ⟨93, 2097152000, some 1, false⟩,
    ⟨108, 2097152000, none, false⟩,
    ⟨109, 2097152000, none, false⟩,
    ⟨110, 2097152000, none, false⟩,
    ⟨111, 2097152000, none, false⟩,
    ⟨112, 2097152000, none, false⟩,
    ⟨113, 2097152000, none, false⟩,
    ⟨114, 2097152000, none, false⟩,
    ⟨116, 2097152000, none, false⟩,
    ⟨117, 2097152000, none, false⟩,
    ⟨118, 2097152000, none, false⟩,
    ⟨121, 2097152000, none, false⟩,
    ⟨123, 2097152000, none, false⟩,
    ⟨126, 2097152000, none, false⟩,
    ⟨127, 2097152000, none, false⟩,
    ⟨128, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨129, 4194304000, none, true⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨51, 18874368000, none, false⟩,
    ⟨54, 18874368000, none, false⟩,
    ⟨56, 18874368000, some 4, false⟩,
    ⟨61, 18874368000, none, false⟩,
    ⟨130, 18874368000, some 1, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨52, 20971520000, none, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨62, 20971520000, none, false⟩,
    ⟨12, 23068672000, some 2, true⟩,
    ⟨18, 23068672000, some 2, true⟩,
    ⟨53, 23068672000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨41, 25165824000, none, false⟩,
    ⟨66, 25165824000, none, false⟩,
    ⟨67, 25165824000, some 2, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨103, 33554432000, none, true⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨37, 35651584000, none, false⟩,
    ⟨42, 35651584000, none, false⟩,
    ⟨106, 35651584000, none, true⟩,
    ⟨131, 39845888000, some 1, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨45, 44040192000, none, false⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨47, 50331648000, none, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨32, 56623104000, none, false⟩,
    ⟨35, 58720256000, some 1, false⟩,
    ⟨33, 60817408000, none, false⟩,
    ⟨38, 62914560000, none, false⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨43, 65011712000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨44, 69206016000, none, false⟩,
    ⟨48, 69206016000, none, false⟩,
    ⟨107, 81788928000, none, false⟩,
    ⟨75, 83886080000, none, false⟩,
    ⟨77, 83886080000, none, false⟩,
    ⟨78, 83886080000, none, false⟩,
    ⟨84, 83886080000, none, false⟩,
    ⟨88, 83886080000, none, false⟩,
    ⟨89, 83886080000, none, false⟩,
    ⟨90, 83886080000, none, false⟩,
    ⟨92, 83886080000, none, false⟩,
    ⟨63, 85983232000, none, false⟩,
    ⟨69, 85983232000, none, false⟩,
    ⟨71, 85983232000, none, false⟩,
    ⟨73, 88080384000, none, false⟩,
    ⟨59, 94371840000, none, false⟩,
    ⟨70, 94371840000, none, false⟩,
    ⟨82, 94371840000, none, false⟩,
    ⟨83, 94371840000, some 4, false⟩,
    ⟨87, 94371840000, none, false⟩,
    ⟨79, 96468992000, none, false⟩,
    ⟨81, 96468992000, none, false⟩,
    ⟨85, 96468992000, none, false⟩,
    ⟨86, 96468992000, none, false⟩,
    ⟨80, 98566144000, none, false⟩,
    ⟨76, 100663296000, none, true⟩,
    ⟨64, 106954752000, none, false⟩,
    ⟨102, 106954752000, none, false⟩,
    ⟨100, 109051904000, none, true⟩,
    ⟨91, 111149056000, none, false⟩,
    ⟨94, 111149056000, none, true⟩,
    ⟨95, 113246208000, none, false⟩,
    ⟨96, 113246208000, some 3, false⟩,
    ⟨97, 113246208000, some 4, false⟩,
    ⟨98, 113246208000, some 5, false⟩,
    ⟨99, 113246208000, none, false⟩,
    ⟨104, 113246208000, none, false⟩,
    ⟨105, 113246208000, none, false⟩,
    ⟨55, 119537664000, none, true⟩,
    ⟨58, 119537664000, none, false⟩,
    ⟨60, 119537664000, none, true⟩,
    ⟨68, 119537664000, none, true⟩,
    ⟨72, 119537664000, none, true⟩,
    ⟨101, 119537664000, none, true⟩,
    ⟨119, 121634816000, some 1, false⟩,
    ⟨124, 121634816000, some 1, false⟩,
    ⟨115, 127926272000, some 4, false⟩,
    ⟨120, 127926272000, none, false⟩,
    ⟨122, 127926272000, some 7, false⟩,
    ⟨125, 127926272000, none, false⟩]

/-- Real Decreto 1794/2008, de 3 de noviembre, por el que se aprueba el Reglamento de procedimientos amistosos en materia de imposición directa.

132 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18544».remisiones : bienFormada «BOE-A-2008-18544» = true ∧ fallos «BOE-A-2008-18544» = [] := by
  decide +kernel

/-- Real Decreto 1795/2008, de 3 de noviembre, por el que se dictan normas sobre la cobertura de la responsabilidad civil por daños causados por la contaminación de los hidrocarburos para combustible de los buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18546» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 16777216000, some 2, false⟩]

/-- Real Decreto 1795/2008, de 3 de noviembre, por el que se dictan normas sobre la cobertura de la responsabilidad civil por daños causados por la contaminación de los hidrocarburos para combustible de los buques.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18546».remisiones : bienFormada «BOE-A-2008-18546» = true ∧ fallos «BOE-A-2008-18546» = [] := by
  decide +kernel

/-- Real Decreto 1890/2008, de 14 de noviembre, por el que se aprueba el Reglamento de eficiencia energética en instalaciones de alumbrado exterior y sus Instrucciones técnicas complementarias EA-01 a EA-07. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18634» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩]

/-- Real Decreto 1890/2008, de 14 de noviembre, por el que se aprueba el Reglamento de eficiencia energética en instalaciones de alumbrado exterior y sus Instrucciones técnicas complementarias EA-01 a EA-07.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18634».remisiones : bienFormada «BOE-A-2008-18634» = true ∧ fallos «BOE-A-2008-18634» = [] := by
  decide +kernel

/-- Real Decreto 1836/2008, de 8 de noviembre, por el que se establecen criterios para la aplicación de la integración de las extintas escalas masculina y femenina del Cuerpo de Ayudantes de Instituciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18701» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1836/2008, de 8 de noviembre, por el que se establecen criterios para la aplicación de la integración de las extintas escalas masculina y femenina del Cuerpo de Ayudantes de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18701».remisiones : bienFormada «BOE-A-2008-18701» = true ∧ fallos «BOE-A-2008-18701» = [] := by
  decide +kernel

/-- Real Decreto 1837/2008, de 8 de noviembre, por el que se incorporan al ordenamiento jurídico español la Directiva 2005/36/CE, del Parlamento Europeo y del Consejo, de 7 de septiembre de 2005, y la Directiva 2006/100/CE, del Consejo, de 20 de noviembre de 2006, relativas al reconocimiento de cualificaciones profesionales, así como a determinados aspectos del ejercicio de la profesión de abogado. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2008-18702» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩]
  citas := [
    ⟨43, 6291456000, none, false⟩,
    ⟨28, 12582912000, some 2, false⟩,
    ⟨161, 12582912000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨3, 25165824000, some 3, false⟩,
    ⟨4, 25165824000, some 3, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨6, 27262976000, some 4, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨162, 27262976000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨45, 37748736000, some 2, false⟩,
    ⟨46, 37748736000, some 2, false⟩,
    ⟨0, 39845888000, some 1, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨33, 39845888000, some 2, false⟩,
    ⟨34, 39845888000, some 3, false⟩,
    ⟨35, 39845888000, some 4, false⟩,
    ⟨36, 39845888000, some 5, false⟩,
    ⟨37, 39845888000, none, false⟩,
    ⟨38, 39845888000, some 3, false⟩,
    ⟨39, 39845888000, some 3, false⟩,
    ⟨29, 44040192000, none, false⟩,
    ⟨40, 44040192000, none, false⟩,
    ⟨41, 44040192000, some 1, false⟩,
    ⟨42, 44040192000, some 3, false⟩,
    ⟨47, 46137344000, none, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨50, 56623104000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨51, 58720256000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨52, 60817408000, none, false⟩,
    ⟨24, 62914560000, some 1, false⟩,
    ⟨116, 62914560000, some 1, false⟩,
    ⟨117, 62914560000, some 1, false⟩,
    ⟨118, 62914560000, some 1, false⟩,
    ⟨119, 62914560000, some 1, false⟩,
    ⟨122, 62914560000, none, false⟩,
    ⟨123, 62914560000, none, false⟩,
    ⟨128, 62914560000, none, false⟩,
    ⟨135, 62914560000, none, false⟩,
    ⟨138, 62914560000, none, false⟩,
    ⟨139, 62914560000, none, false⟩,
    ⟨146, 62914560000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨25, 65011712000, none, false⟩,
    ⟨60, 65011712000, none, false⟩,
    ⟨74, 65011712000, none, false⟩,
    ⟨124, 65011712000, none, false⟩,
    ⟨129, 65011712000, none, false⟩,
    ⟨136, 65011712000, none, false⟩,
    ⟨147, 65011712000, none, false⟩,
    ⟨13, 69206016000, none, false⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨26, 73400320000, none, false⟩,
    ⟨61, 73400320000, none, false⟩,
    ⟨75, 73400320000, none, false⟩,
    ⟨125, 73400320000, none, false⟩,
    ⟨137, 73400320000, none, false⟩,
    ⟨148, 73400320000, none, false⟩,
    ⟨53, 75497472000, none, false⟩,
    ⟨76, 75497472000, some 3, false⟩,
    ⟨81, 75497472000, none, false⟩,
    ⟨88, 75497472000, none, false⟩,
    ⟨95, 75497472000, none, false⟩,
    ⟨102, 75497472000, none, false⟩,
    ⟨120, 75497472000, none, true⟩,
    ⟨121, 75497472000, none, false⟩,
    ⟨130, 75497472000, none, false⟩,
    ⟨152, 75497472000, none, false⟩,
    ⟨54, 77594624000, none, false⟩,
    ⟨82, 77594624000, none, false⟩,
    ⟨89, 77594624000, none, false⟩,
    ⟨96, 77594624000, none, false⟩,
    ⟨103, 77594624000, none, false⟩,
    ⟨153, 77594624000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨62, 81788928000, none, false⟩,
    ⟨70, 83886080000, none, false⟩,
    ⟨154, 83886080000, none, false⟩,
    ⟨63, 85983232000, none, false⟩,
    ⟨71, 88080384000, none, false⟩,
    ⟨55, 90177536000, none, false⟩,
    ⟨77, 90177536000, some 3, false⟩,
    ⟨83, 90177536000, none, false⟩,
    ⟨90, 90177536000, none, false⟩,
    ⟨97, 90177536000, none, false⟩,
    ⟨104, 90177536000, none, false⟩,
    ⟨126, 90177536000, none, false⟩,
    ⟨127, 90177536000, none, false⟩,
    ⟨155, 90177536000, none, false⟩,
    ⟨17, 92274688000, none, false⟩,
    ⟨64, 92274688000, none, false⟩,
    ⟨18, 96468992000, none, false⟩,
    ⟨65, 96468992000, none, false⟩,
    ⟨56, 98566144000, none, false⟩,
    ⟨78, 98566144000, some 3, false⟩,
    ⟨84, 98566144000, none, false⟩,
    ⟨91, 98566144000, none, false⟩,
    ⟨98, 98566144000, none, false⟩,
    ⟨105, 98566144000, none, false⟩,
    ⟨156, 98566144000, none, false⟩,
    ⟨133, 100663296000, none, false⟩,
    ⟨134, 100663296000, none, false⟩,
    ⟨19, 102760448000, none, false⟩,
    ⟨66, 102760448000, none, false⟩,
    ⟨109, 102760448000, none, false⟩,
    ⟨131, 102760448000, none, false⟩,
    ⟨20, 104857600000, none, false⟩,
    ⟨67, 104857600000, none, false⟩,
    ⟨132, 104857600000, none, false⟩,
    ⟨57, 106954752000, none, false⟩,
    ⟨79, 106954752000, some 5, false⟩,
    ⟨85, 106954752000, none, false⟩,
    ⟨92, 106954752000, none, false⟩,
    ⟨99, 106954752000, none, false⟩,
    ⟨106, 106954752000, none, false⟩,
    ⟨157, 106954752000, none, false⟩,
    ⟨21, 109051904000, none, false⟩,
    ⟨68, 109051904000, none, false⟩,
    ⟨72, 111149056000, none, false⟩,
    ⟨80, 111149056000, some 3, false⟩,
    ⟨86, 111149056000, none, false⟩,
    ⟨93, 111149056000, none, false⟩,
    ⟨100, 111149056000, none, false⟩,
    ⟨107, 111149056000, none, false⟩,
    ⟨140, 111149056000, none, false⟩,
    ⟨142, 111149056000, none, false⟩,
    ⟨144, 111149056000, none, false⟩,
    ⟨145, 111149056000, none, false⟩,
    ⟨158, 111149056000, none, false⟩,
    ⟨73, 113246208000, none, false⟩,
    ⟨141, 113246208000, none, false⟩,
    ⟨143, 113246208000, none, false⟩,
    ⟨22, 117440512000, none, false⟩,
    ⟨23, 123731968000, none, false⟩,
    ⟨58, 125829120000, none, false⟩,
    ⟨87, 125829120000, none, false⟩,
    ⟨94, 125829120000, none, false⟩,
    ⟨101, 125829120000, none, false⟩,
    ⟨108, 125829120000, none, false⟩,
    ⟨159, 125829120000, none, false⟩,
    ⟨110, 127926272000, some 2, false⟩,
    ⟨112, 127926272000, some 2, false⟩,
    ⟨114, 127926272000, some 2, false⟩,
    ⟨59, 130023424000, none, false⟩,
    ⟨150, 130023424000, none, false⟩,
    ⟨151, 130023424000, none, false⟩,
    ⟨160, 130023424000, none, false⟩,
    ⟨111, 134217728000, none, false⟩,
    ⟨113, 134217728000, none, false⟩,
    ⟨115, 134217728000, none, false⟩,
    ⟨149, 134217728000, none, false⟩,
    ⟨69, 138412032000, none, false⟩,
    ⟨163, 146800640000, none, false⟩,
    ⟨8, 153092096000, some 2, false⟩,
    ⟨44, 155189248000, none, false⟩,
    ⟨164, 155189248000, none, false⟩,
    ⟨165, 157286400000, none, false⟩,
    ⟨166, 159383552000, none, false⟩]

/-- Real Decreto 1837/2008, de 8 de noviembre, por el que se incorporan al ordenamiento jurídico español la Directiva 2005/36/CE, del Parlamento Europeo y del Consejo, de 7 de septiembre de 2005, y la Directiva 2006/100/CE, del Consejo, de 20 de noviembre de 2006, relativas al reconocimiento de cualificaciones profesionales, así como a determinados aspectos del ejercicio de la profesión de abogado.

167 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18702».remisiones : bienFormada «BOE-A-2008-18702» = true ∧ fallos «BOE-A-2008-18702» = [] := by
  decide +kernel

/-- Orden EHA/3364/2008, de 21 de noviembre, por la que se desarrolla el artículo 1 del Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18945» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 14680064000, some 2, true⟩]

/-- Orden EHA/3364/2008, de 21 de noviembre, por la que se desarrolla el artículo 1 del Real Decreto-ley 7/2008, de 13 de octubre, de Medidas Urgentes en Materia Económico-Financiera en relación con el Plan de Acción Concertada de los Países de la Zona Euro.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18945».remisiones : bienFormada «BOE-A-2008-18945» = true ∧ fallos «BOE-A-2008-18945» = [] := by
  decide +kernel

/-- Real Decreto 1798/2008, de 3 de noviembre, por el que se establece el título de Técnico en Aceites de Oliva y Vinos, y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-18993» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 1798/2008, de 3 de noviembre, por el que se establece el título de Técnico en Aceites de Oliva y Vinos, y se fijan sus enseñanzas mínimas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-18993».remisiones : bienFormada «BOE-A-2008-18993» = true ∧ fallos «BOE-A-2008-18993» = [] := by
  decide +kernel

/-- Real Decreto 1834/2008, de 8 de noviembre, por el que se definen las condiciones de formación para el ejercicio de la docencia en la educación secundaria obligatoria, el bachillerato, la formación profesional y las enseñanzas de régimen especial y se establecen las especialidades de los cuerpos docentes de enseñanza secundaria. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-19174» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 1834/2008, de 8 de noviembre, por el que se definen las condiciones de formación para el ejercicio de la docencia en la educación secundaria obligatoria, el bachillerato, la formación profesional y las enseñanzas de régimen especial y se establecen las especialidades de los cuerpos docentes de enseñanza secundaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19174».remisiones : bienFormada «BOE-A-2008-19174» = true ∧ fallos «BOE-A-2008-19174» = [] := by
  decide +kernel

/-- Real Decreto 1963/2008, de 28 de noviembre, por el que se desarrolla el Régimen Electoral del Consejo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19273» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨11, 23068672000, some 5, false⟩,
    ⟨7, 27262976000, some 1, true⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨12, 50331648000, some 2, false⟩]

/-- Real Decreto 1963/2008, de 28 de noviembre, por el que se desarrolla el Régimen Electoral del Consejo de la Guardia Civil.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19273».remisiones : bienFormada «BOE-A-2008-19273» = true ∧ fallos «BOE-A-2008-19273» = [] := by
  decide +kernel

/-- Real Decreto 1971/2008, de 28 de noviembre, por el que se regula la concesión de forma directa de subvenciones a las organizaciones sindicales y asociaciones empresariales por su participación en los órganos consultivos del Ministerio de Trabajo e Inmigración, de sus organismos autónomos y de las entidades gestoras de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19275» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 1971/2008, de 28 de noviembre, por el que se regula la concesión de forma directa de subvenciones a las organizaciones sindicales y asociaciones empresariales por su participación en los órganos consultivos del Ministerio de Trabajo e Inmigración, de sus organismos autónomos y de las entidades gestoras de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19275».remisiones : bienFormada «BOE-A-2008-19275» = true ∧ fallos «BOE-A-2008-19275» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2008, de 28 de noviembre, por el que se crean un Fondo Estatal de Inversión Local y un Fondo Especial del Estado para la Dinamización de la Economía y el Empleo y se aprueban créditos extraordinarios para atender a su financiación. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19432» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨12, 6291456000, some 1, false⟩,
    ⟨9, 10485760000, some 1, true⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨13, 10485760000, some 2, false⟩,
    ⟨14, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 18874368000, some 1, true⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨4, 109051904000, none, false⟩,
    ⟨8, 109051904000, none, false⟩,
    ⟨7, 159383552000, none, false⟩]

/-- Real Decreto-ley 9/2008, de 28 de noviembre, por el que se crean un Fondo Estatal de Inversión Local y un Fondo Especial del Estado para la Dinamización de la Economía y el Empleo y se aprueban créditos extraordinarios para atender a su financiación.

15 remisiones internas, 3 no resuelven:
* cita 4: Articulo 12 → «articulo 52» (implícita): `articuloNoExiste`
* cita 8: Articulo 14 → «Artículo 52» (implícita): `articuloNoExiste`
* cita 7: Articulo 14 → «artículo 76» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-19432».remisiones : bienFormada «BOE-A-2008-19432» = true ∧ fallos «BOE-A-2008-19432» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1975/2008, de 28 de noviembre, sobre las medidas urgentes a adoptar en materia económica, fiscal, de empleo y de acceso a la vivienda. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19437» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Real Decreto 1975/2008, de 28 de noviembre, sobre las medidas urgentes a adoptar en materia económica, fiscal, de empleo y de acceso a la vivienda.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19437».remisiones : bienFormada «BOE-A-2008-19437» = true ∧ fallos «BOE-A-2008-19437» = [] := by
  decide +kernel

/-- Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática. (Orden; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2008-19523» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨6, 18874368000, some 2, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨7, 20971520000, some 2, true⟩]

/-- Orden EHA/3481/2008, de 1 de diciembre, por la que se aprueba el modelo 189 de declaración informativa anual acerca de valores, seguros y rentas, los diseños físicos y lógicos para la sustitución de las hojas interiores de dicho modelo por soportes directamente legibles por ordenador y se establecen las condiciones y el procedimiento para su presentación telemática.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19523».remisiones : bienFormada «BOE-A-2008-19523» = true ∧ fallos «BOE-A-2008-19523» = [] := by
  decide +kernel

/-- Real Decreto 1923/2008, de 21 de noviembre, por el que se crea la Comisión Interministerial para la Juventud y se regulan sus funciones, composición y funcionamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19525» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1923/2008, de 21 de noviembre, por el que se crea la Comisión Interministerial para la Juventud y se regulan sus funciones, composición y funcionamiento.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19525».remisiones : bienFormada «BOE-A-2008-19525» = true ∧ fallos «BOE-A-2008-19525» = [] := by
  decide +kernel

/-- Orden CUL/3520/2008, de 1 de diciembre, por la que se aprueba el Código de buenas prácticas del Instituto Nacional de las Artes Escénicas y de la Música. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CUL/3520/2008, de 1 de diciembre, por la que se aprueba el Código de buenas prácticas del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-19644».remisiones : bienFormada «BOE-A-2008-19644» = true ∧ fallos «BOE-A-2008-19644» = [] := by
  decide +kernel

/-- Real Decreto 1979/2008, de 28 de noviembre, por el que se regula la edición electrónica del «Boletín Oficial del Registro Mercantil». (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19826» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1979/2008, de 28 de noviembre, por el que se regula la edición electrónica del «Boletín Oficial del Registro Mercantil».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19826».remisiones : bienFormada «BOE-A-2008-19826» = true ∧ fallos «BOE-A-2008-19826» = [] := by
  decide +kernel

/-- Orden EHA/3565/2008, de 3 de diciembre, por la que se aprueba la estructura de los presupuestos de las entidades locales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19916» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, false⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, false⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, false⟩,
    ⟨46137344000, [], false, false⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, false⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨65011712000, [], false, false⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨69206016000, [], false, false⟩,
    ⟨71303168000, [], false, false⟩,
    ⟨73400320000, [], false, false⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, false⟩,
    ⟨85983232000, [], false, false⟩,
    ⟨88080384000, [], false, false⟩,
    ⟨90177536000, [], false, false⟩,
    ⟨92274688000, [], false, false⟩,
    ⟨94371840000, [], false, false⟩,
    ⟨96468992000, [], false, false⟩,
    ⟨98566144000, [], false, false⟩,
    ⟨100663296000, [], false, false⟩,
    ⟨102760448000, [], false, false⟩,
    ⟨104857600000, [], false, false⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, false⟩,
    ⟨127926272000, [], false, false⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨142606336000, [], false, false⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, false⟩,
    ⟨148897792000, [], false, false⟩,
    ⟨150994944000, [], false, false⟩,
    ⟨153092096000, [], false, false⟩,
    ⟨155189248000, [], false, false⟩,
    ⟨157286400000, [], false, false⟩,
    ⟨159383552000, [], false, false⟩,
    ⟨161480704000, [], false, false⟩,
    ⟨163577856000, [], false, false⟩,
    ⟨165675008000, [], false, false⟩,
    ⟨167772160000, [], false, false⟩,
    ⟨169869312000, [], false, false⟩,
    ⟨171966464000, [], false, false⟩,
    ⟨174063616000, [], false, false⟩,
    ⟨176160768000, [], false, false⟩,
    ⟨178257920000, [], false, false⟩,
    ⟨180355072000, [], false, false⟩,
    ⟨182452224000, [], false, false⟩,
    ⟨188743680000, [], false, false⟩,
    ⟨190840832000, [], false, false⟩,
    ⟨192937984000, [], false, false⟩,
    ⟨195035136000, [], false, false⟩,
    ⟨197132288000, [], false, false⟩]
  caducados := [56623104000]
  citas := [
    ⟨0, 41943040000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨3, 130023424000, none, false⟩,
    ⟨4, 130023424000, none, false⟩,
    ⟨1, 134217728000, none, false⟩]

/-- Orden EHA/3565/2008, de 3 de diciembre, por la que se aprueba la estructura de los presupuestos de las entidades locales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19916».remisiones : bienFormada «BOE-A-2008-19916» = true ∧ fallos «BOE-A-2008-19916» = [] := by
  decide +kernel

/-- Real Decreto 1917/2008, de 21 de noviembre, por el que se aprueba el programa de inserción sociolaboral para mujeres víctimas de violencia de género. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19918» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨11, 8388608000, some 1, true⟩,
    ⟨12, 8388608000, some 2, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨9, 20971520000, none, true⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨15, 23068672000, none, false⟩]

/-- Real Decreto 1917/2008, de 21 de noviembre, por el que se aprueba el programa de inserción sociolaboral para mujeres víctimas de violencia de género.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19918».remisiones : bienFormada «BOE-A-2008-19918» = true ∧ fallos «BOE-A-2008-19918» = [] := by
  decide +kernel

/-- Real Decreto 1977/2008, de 28 de noviembre, por el que se regula la composición y funciones de la Comisión Nacional para el uso forense del ADN. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-19992» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1977/2008, de 28 de noviembre, por el que se regula la composición y funciones de la Comisión Nacional para el uso forense del ADN.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-19992».remisiones : bienFormada «BOE-A-2008-19992» = true ∧ fallos «BOE-A-2008-19992» = [] := by
  decide +kernel

/-- Real Decreto 1573/2007, de 30 de noviembre, por el que se aprueba el Reglamento del Consejo de Cooperación Bibliotecaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨6, 20971520000, some 1, false⟩,
    ⟨7, 20971520000, some 1, false⟩]

/-- Real Decreto 1573/2007, de 30 de noviembre, por el que se aprueba el Reglamento del Consejo de Cooperación Bibliotecaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2».remisiones : bienFormada «BOE-A-2008-2» = true ∧ fallos «BOE-A-2008-2» = [] := by
  decide +kernel

/-- Orden FOM/3591/2008, de 27 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas para la formación en relación con el transporte por carretera. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2008-20042» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨5, 10485760000, some 2, false⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨2, 146800640000, none, false⟩]

/-- Orden FOM/3591/2008, de 27 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas para la formación en relación con el transporte por carretera.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 10 → «artículo 70» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20042».remisiones : bienFormada «BOE-A-2008-20042» = true ∧ fallos «BOE-A-2008-20042» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 10/2008, de 12 de diciembre, por el que se adoptan medidas financieras para la mejora de la liquidez de las pequeñas y medianas empresas, y otras medidas económicas complementarias. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20149» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Real Decreto-ley 10/2008, de 12 de diciembre, por el que se adoptan medidas financieras para la mejora de la liquidez de las pequeñas y medianas empresas, y otras medidas económicas complementarias.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-20149».remisiones : bienFormada «BOE-A-2008-20149» = true ∧ fallos «BOE-A-2008-20149» = [] := by
  decide +kernel

/-- Real Decreto 2059/2008, de 12 de diciembre, sobre el régimen de ingreso en el Tesoro Público de los beneficios del Banco de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20392» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto 2059/2008, de 12 de diciembre, sobre el régimen de ingreso en el Tesoro Público de los beneficios del Banco de España.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20392».remisiones : bienFormada «BOE-A-2008-20392» = true ∧ fallos «BOE-A-2008-20392» = [] := by
  decide +kernel

/-- Orden ESD/3669/2008, de 9 de diciembre, por la que se aprueba el Reglamento de funcionamiento del Consejo Escolar del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20394» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨3, 62914560000, some 4, true⟩,
    ⟨4, 62914560000, some 5, true⟩,
    ⟨5, 62914560000, some 6, true⟩,
    ⟨6, 65011712000, some 3, false⟩,
    ⟨1, 69206016000, some 1, true⟩]

/-- Orden ESD/3669/2008, de 9 de diciembre, por la que se aprueba el Reglamento de funcionamiento del Consejo Escolar del Estado.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20394».remisiones : bienFormada «BOE-A-2008-20394» = true ∧ fallos «BOE-A-2008-20394» = [] := by
  decide +kernel

/-- Real Decreto 2090/2008, de 22 de diciembre, por el que se aprueba el Reglamento de desarrollo parcial de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20680» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩]
  citas := [
    ⟨12, 4194304000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨10, 50331648000, some 3, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨9, 69206016000, none, true⟩,
    ⟨11, 69206016000, none, true⟩,
    ⟨1, 73400320000, none, false⟩,
    ⟨2, 75497472000, none, false⟩]

/-- Real Decreto 2090/2008, de 22 de diciembre, por el que se aprueba el Reglamento de desarrollo parcial de la Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20680».remisiones : bienFormada «BOE-A-2008-20680» = true ∧ fallos «BOE-A-2008-20680» = [] := by
  decide +kernel

/-- Ley 2/2008, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2009. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2008-20744» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [12, 15, 20], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨68, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨97, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, some 2, false⟩,
    ⟨4, 20971520000, some 3, false⟩,
    ⟨5, 20971520000, some 4, false⟩,
    ⟨106, 25165824000, none, false⟩,
    ⟨88, 39845888000, none, false⟩,
    ⟨89, 39845888000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, true⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨39, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨48, 46137344000, none, false⟩,
    ⟨51, 46137344000, none, false⟩,
    ⟨52, 46137344000, none, false⟩,
    ⟨54, 46137344000, none, false⟩,
    ⟨67, 46137344000, none, false⟩,
    ⟨72, 46137344000, none, true⟩,
    ⟨109, 46137344000, none, false⟩,
    ⟨110, 46137344000, none, false⟩,
    ⟨111, 46137344000, none, true⟩,
    ⟨112, 46137344000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨37, 50331648000, none, false⟩,
    ⟨38, 50331648000, none, false⟩,
    ⟨41, 50331648000, none, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨46, 50331648000, none, false⟩,
    ⟨47, 50331648000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨50, 50331648000, none, false⟩,
    ⟨53, 50331648000, none, false⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨58, 50331648000, none, false⟩,
    ⟨59, 50331648000, none, false⟩,
    ⟨60, 50331648000, none, false⟩,
    ⟨61, 50331648000, none, true⟩,
    ⟨62, 50331648000, none, false⟩,
    ⟨69, 50331648000, none, false⟩,
    ⟨70, 50331648000, none, false⟩,
    ⟨71, 50331648000, none, false⟩,
    ⟨73, 50331648000, none, true⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨107, 52428800000, none, true⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨108, 56623104000, some 3, false⟩,
    ⟨14, 58720256000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨24, 58720256000, none, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨27, 58720256000, none, false⟩,
    ⟨29, 58720256000, none, false⟩,
    ⟨40, 58720256000, none, true⟩,
    ⟨45, 58720256000, none, true⟩,
    ⟨63, 58720256000, none, false⟩,
    ⟨64, 58720256000, none, false⟩,
    ⟨65, 58720256000, none, false⟩,
    ⟨66, 58720256000, none, false⟩,
    ⟨56, 65011712000, none, false⟩,
    ⟨57, 67108864000, none, false⟩,
    ⟨74, 83886080000, none, false⟩,
    ⟨75, 85983232000, none, false⟩,
    ⟨83, 85983232000, none, true⟩,
    ⟨76, 88080384000, none, true⟩,
    ⟨77, 90177536000, none, false⟩,
    ⟨80, 92274688000, none, false⟩,
    ⟨81, 94371840000, none, false⟩,
    ⟨78, 102760448000, none, true⟩,
    ⟨79, 102760448000, none, true⟩,
    ⟨82, 102760448000, none, true⟩,
    ⟨84, 121634816000, none, true⟩,
    ⟨85, 146800640000, none, true⟩,
    ⟨86, 155189248000, none, false⟩,
    ⟨87, 155189248000, none, false⟩,
    ⟨90, 155189248000, none, false⟩,
    ⟨91, 155189248000, none, false⟩,
    ⟨93, 178257920000, none, false⟩,
    ⟨94, 178257920000, none, false⟩,
    ⟨96, 184549376000, none, true⟩,
    ⟨98, 190840832000, none, false⟩,
    ⟨99, 192937984000, none, false⟩,
    ⟨92, 228589568000, none, false⟩,
    ⟨6, 243269632000, some 1, false⟩,
    ⟨95, 262144000000, none, false⟩,
    ⟨104, 381681664000, some 1, false⟩,
    ⟨105, 381681664000, some 1, false⟩,
    ⟨100, 381681664064, some 1, false⟩,
    ⟨101, 381681664064, some 2, false⟩,
    ⟨102, 390070272000, some 1, false⟩,
    ⟨103, 394264576128, none, false⟩]

/-- Ley 2/2008, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2009.

113 remisiones internas, 7 no resuelven:
* cita 95: Artículo 91 → «artículo 125» (implícita): `articuloNoExiste`
* cita 104: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 105: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 100: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 101: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 102: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste`
* cita 103: Disposición adicional primera → «artículo 188 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20744».remisiones : bienFormada «BOE-A-2008-20744» = true ∧ fallos «BOE-A-2008-20744» = [
      ⟨95, .articuloNoExiste⟩,
      ⟨104, .articuloNoExiste⟩,
      ⟨105, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩,
      ⟨101, .articuloNoExiste⟩,
      ⟨102, .articuloNoExiste⟩,
      ⟨103, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2066/2008, de 12 de diciembre, por el que se regula el Plan Estatal de Vivienda y Rehabilitación 2009-2012. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20751» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨20, 2097152000, none, false⟩,
    ⟨21, 2097152000, some 2, false⟩,
    ⟨24, 2097152000, none, true⟩,
    ⟨25, 2097152000, some 2, true⟩,
    ⟨28, 2097152000, none, true⟩,
    ⟨29, 2097152000, some 2, true⟩,
    ⟨33, 2097152000, none, true⟩,
    ⟨34, 2097152000, some 2, true⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, some 1, false⟩,
    ⟨52, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨50, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 4, false⟩,
    ⟨41, 18874368000, none, false⟩,
    ⟨42, 18874368000, some 2, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, some 3, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 20971520000, some 2, false⟩,
    ⟨18, 20971520000, some 3, false⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨49, 23068672000, some 2, false⟩,
    ⟨14, 25165824000, none, true⟩,
    ⟨15, 25165824000, none, true⟩,
    ⟨19, 25165824000, none, true⟩,
    ⟨9, 41943040000, none, true⟩,
    ⟨10, 41943040000, some 3, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨51, 44040192000, none, true⟩,
    ⟨53, 44040192000, none, true⟩,
    ⟨44, 62914560000, none, true⟩,
    ⟨45, 62914560000, some 3, true⟩,
    ⟨38, 69206016000, none, true⟩,
    ⟨22, 73400320000, some 3, false⟩,
    ⟨23, 73400320000, some 3, false⟩,
    ⟨46, 88080384000, none, true⟩,
    ⟨47, 88080384000, some 5, true⟩,
    ⟨31, 92274688000, none, true⟩,
    ⟨32, 92274688000, some 2, true⟩,
    ⟨36, 100663296000, none, false⟩,
    ⟨37, 100663296000, some 4, false⟩,
    ⟨39, 109051904000, none, false⟩,
    ⟨40, 109051904000, some 5, false⟩,
    ⟨35, 132120576000, none, false⟩,
    ⟨43, 190840832000, none, false⟩]

/-- Real Decreto 2066/2008, de 12 de diciembre, por el que se regula el Plan Estatal de Vivienda y Rehabilitación 2009-2012.

54 remisiones internas, 3 no resuelven:
* cita 31: Artículo 42 → «artículo 44» (explícita): `sinContenido`
* cita 32: Artículo 42 → «apartado 2 del artículo 44» (explícita): `sinContenido`
* cita 43: Disposición adicional séptima → «artículo 91» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20751».remisiones : bienFormada «BOE-A-2008-20751» = true ∧ fallos «BOE-A-2008-20751» = [
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨43, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2008, de 23 de diciembre, por la que se suprime el gravamen del Impuesto sobre el Patrimonio, se generaliza el sistema de devolución mensual en el Impuesto sobre el Valor Añadido, y se introducen otras modificaciones en la normativa tributaria. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-20802» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 94371840000, none, false⟩]

/-- Ley 4/2008, de 23 de diciembre, por la que se suprime el gravamen del Impuesto sobre el Patrimonio, se generaliza el sistema de devolución mensual en el Impuesto sobre el Valor Añadido, y se introducen otras modificaciones en la normativa tributaria.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20802».remisiones : bienFormada «BOE-A-2008-20802» = true ∧ fallos «BOE-A-2008-20802» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3786/2008, de 29 de diciembre, por la que se aprueban el modelo 303 Impuesto sobre el Valor Añadido, Autoliquidación, y el modelo 308 Impuesto sobre el Valor Añadido, solicitud de devolución: Recargo de equivalencia, artículo 30 bis del Reglamento del IVA y sujetos pasivos ocasionales y se modifican los Anexos I y II de la Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, así como otra normativa tributaria. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2008-20953» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, true⟩]

/-- Orden EHA/3786/2008, de 29 de diciembre, por la que se aprueban el modelo 303 Impuesto sobre el Valor Añadido, Autoliquidación, y el modelo 308 Impuesto sobre el Valor Añadido, solicitud de devolución: Recargo de equivalencia, artículo 30 bis del Reglamento del IVA y sujetos pasivos ocasionales y se modifican los Anexos I y II de la Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, así como otra normativa tributaria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20953».remisiones : bienFormada «BOE-A-2008-20953» = true ∧ fallos «BOE-A-2008-20953» = [] := by
  decide +kernel

/-- Orden EHA/3787/2008, de 29 de diciembre, por la que se aprueba el modelo 340 de declaración informativa regulada en el artículo 36 del Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20954» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨5, 20971520000, none, true⟩]

/-- Orden EHA/3787/2008, de 29 de diciembre, por la que se aprueba el modelo 340 de declaración informativa regulada en el artículo 36 del Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-20954».remisiones : bienFormada «BOE-A-2008-20954» = true ∧ fallos «BOE-A-2008-20954» = [] := by
  decide +kernel

/-- Orden EHA/3788/2008, de 29 de diciembre, por la que se aprueba el modelo 039 de Comunicación de datos, relativa al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido y se modifican la Orden HAC/3626/2003, de 23 de diciembre, y la Orden EHA/3398/2006, de 26 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-20955» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 216006656000, none, false⟩,
    ⟨4, 216006656000, none, false⟩,
    ⟨0, 341835776320, none, false⟩]

/-- Orden EHA/3788/2008, de 29 de diciembre, por la que se aprueba el modelo 039 de Comunicación de datos, relativa al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido y se modifican la Orden HAC/3626/2003, de 23 de diciembre, y la Orden EHA/3398/2006, de 26 de octubre.

5 remisiones internas, 3 no resuelven (norma modificadora):
* cita 1: Artículo 1 → «artículo 103» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «artículo 103» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 163 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-20955».remisiones : bienFormada «BOE-A-2008-20955» = true ∧ fallos «BOE-A-2008-20955» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ITC/3802/2008, de 26 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas, la tarifa de último recurso, y determinados aspectos relativos a las actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-21010» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, some 3, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨7, 18874368000, some 5, false⟩,
    ⟨8, 18874368000, some 6, false⟩,
    ⟨9, 18874368000, some 7, false⟩,
    ⟨10, 18874368000, some 8, false⟩,
    ⟨11, 18874368000, some 8, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 33554432000, some 6, false⟩]

/-- Orden ITC/3802/2008, de 26 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas, la tarifa de último recurso, y determinados aspectos relativos a las actividades reguladas del sector gasista.

12 remisiones internas, 1 no resuelven:
* cita 5: Disposición adicional cuarta → «artículos 16.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-21010».remisiones : bienFormada «BOE-A-2008-21010» = true ∧ fallos «BOE-A-2008-21010» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 62/2008, de 25 de enero, por el que se aprueba el Reglamento de las condiciones de seguridad marítima, de la navegación y de la vida humana en la mar aplicables a las concentraciones náuticas de carácter conmemorativo y pruebas náutico-deportivas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2112» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Real Decreto 62/2008, de 25 de enero, por el que se aprueba el Reglamento de las condiciones de seguridad marítima, de la navegación y de la vida humana en la mar aplicables a las concentraciones náuticas de carácter conmemorativo y pruebas náutico-deportivas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2112».remisiones : bienFormada «BOE-A-2008-2112» = true ∧ fallos «BOE-A-2008-2112» = [] := by
  decide +kernel

/-- Real Decreto 180/2008, de 8 de febrero, por el que se establece el régimen de ayudas de los costes derivados de las labores de cese, abandono y rehabilitación de antiguas zonas de extracción de carbón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2251» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Real Decreto 180/2008, de 8 de febrero, por el que se establece el régimen de ayudas de los costes derivados de las labores de cese, abandono y rehabilitación de antiguas zonas de extracción de carbón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2251».remisiones : bienFormada «BOE-A-2008-2251» = true ∧ fallos «BOE-A-2008-2251» = [] := by
  decide +kernel

/-- Real Decreto 106/2008, de 1 de febrero, sobre pilas y acumuladores y la gestión ambiental de sus residuos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2387» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨6, 10485760000, some 4, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 4, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨14, 10485760000, some 1, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 4, false⟩,
    ⟨29, 10485760000, some 1, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨19, 14680064000, some 4, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨20, 16777216000, some 4, false⟩,
    ⟨8, 18874368000, some 1, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 2, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨25, 39845888000, some 1, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Real Decreto 106/2008, de 1 de febrero, sobre pilas y acumuladores y la gestión ambiental de sus residuos.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2387».remisiones : bienFormada «BOE-A-2008-2387» = true ∧ fallos «BOE-A-2008-2387» = [] := by
  decide +kernel

/-- Real Decreto 181/2008, de 8 de febrero, de ordenación del diario oficial «Boletín Oficial del Estado» (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2389» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 29360128000, some 4, false⟩,
    ⟨2, 29360128000, some 4, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨9, 41943040000, some 1, false⟩]

/-- Real Decreto 181/2008, de 8 de febrero, de ordenación del diario oficial «Boletín Oficial del Estado»

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2389».remisiones : bienFormada «BOE-A-2008-2389» = true ∧ fallos «BOE-A-2008-2389» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y Malasia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 24 de mayo de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨32, 2097152000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨28, 23068672000, some 8, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, some 8, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨31, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y Malasia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Madrid el 24 de mayo de 2006.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2484».remisiones : bienFormada «BOE-A-2008-2484» = true ∧ fallos «BOE-A-2008-2484» = [] := by
  decide +kernel

/-- Orden ITC/308/2008, de 31 de enero, por la que se dictan instrucciones sobre la utilización de recursos públicos de numeración para la prestación de servicios de mensajes cortos de texto y mensajes multimedia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 8, false⟩,
    ⟨11, 6291456000, some 6, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨14, 14680064000, some 2, true⟩,
    ⟨15, 14680064000, some 3, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨6, 20971520000, some 2, true⟩,
    ⟨8, 20971520000, some 2, false⟩,
    ⟨10, 20971520000, some 2, true⟩,
    ⟨12, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨17, 20971520000, some 3, false⟩,
    ⟨18, 20971520000, some 2, false⟩,
    ⟨19, 20971520000, some 4, false⟩,
    ⟨20, 20971520000, some 5, false⟩,
    ⟨21, 20971520000, some 6, false⟩,
    ⟨22, 20971520000, some 2, false⟩,
    ⟨23, 20971520000, some 6, true⟩]

/-- Orden ITC/308/2008, de 31 de enero, por la que se dictan instrucciones sobre la utilización de recursos públicos de numeración para la prestación de servicios de mensajes cortos de texto y mensajes multimedia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2485».remisiones : bienFormada «BOE-A-2008-2485» = true ∧ fallos «BOE-A-2008-2485» = [] := by
  decide +kernel

/-- Real Decreto 105/2008, de 1 de febrero, por el que se regula la producción y gestión de los residuos de construcción y demolición. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2486» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 5, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 5, false⟩,
    ⟨5, 16777216000, none, false⟩]

/-- Real Decreto 105/2008, de 1 de febrero, por el que se regula la producción y gestión de los residuos de construcción y demolición.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2486».remisiones : bienFormada «BOE-A-2008-2486» = true ∧ fallos «BOE-A-2008-2486» = [] := by
  decide +kernel

/-- Real Decreto 184/2008, de 8 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Seguridad Aérea. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2008-2595» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨17, 10485760000, none, false⟩,
    ⟨0, 18874368000, some 1, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, some 1, false⟩,
    ⟨8, 18874368000, some 1, false⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨10, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, some 1, false⟩,
    ⟨12, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, some 1, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨15, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, some 1, false⟩,
    ⟨18, 18874368000, some 1, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 90177536000, none, false⟩,
    ⟨20, 94371840000, some 2, false⟩,
    ⟨19, 98566144000, some 3, false⟩,
    ⟨4, 109051904000, none, true⟩]

/-- Real Decreto 184/2008, de 8 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Seguridad Aérea.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2595».remisiones : bienFormada «BOE-A-2008-2595» = true ∧ fallos «BOE-A-2008-2595» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Sudáfrica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 23 de junio de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-2672» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 7, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Sudáfrica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 23 de junio de 2006.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2672».remisiones : bienFormada «BOE-A-2008-2672» = true ∧ fallos «BOE-A-2008-2672» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio Internacional sobre responsabilidad civil nacida de daños debidos a contaminación por hidrocarburos para combustible de los buques (BUNKERS 2001), hecho en Londres el 23 de marzo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2008-2982» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, some 4, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩]

/-- Instrumento de Ratificación del Convenio Internacional sobre responsabilidad civil nacida de daños debidos a contaminación por hidrocarburos para combustible de los buques (BUNKERS 2001), hecho en Londres el 23 de marzo de 2001.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-2982».remisiones : bienFormada «BOE-A-2008-2982» = true ∧ fallos «BOE-A-2008-2982» = [] := by
  decide +kernel

/-- Real Decreto 1574/2007, de 30 de noviembre, por el que se regula el Observatorio de la Lectura y el Libro. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2008-3» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1574/2007, de 30 de noviembre, por el que se regula el Observatorio de la Lectura y el Libro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3».remisiones : bienFormada «BOE-A-2008-3» = true ∧ fallos «BOE-A-2008-3» = [] := by
  decide +kernel

/-- Orden EHA/407/2008, de 7 de febrero, por la que se desarrolla la normativa de planes y fondos de pensiones en materia financiero-actuarial, del régimen de inversiones y de procedimientos registrales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3170» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 4, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨9, 29360128000, some 1, false⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 3, false⟩,
    ⟨16, 39845888000, none, true⟩,
    ⟨17, 39845888000, some 1, true⟩,
    ⟨18, 41943040000, none, true⟩,
    ⟨15, 46137344000, some 2, true⟩,
    ⟨10, 150994944000, none, false⟩]

/-- Orden EHA/407/2008, de 7 de febrero, por la que se desarrolla la normativa de planes y fondos de pensiones en materia financiero-actuarial, del régimen de inversiones y de procedimientos registrales.

19 remisiones internas, 1 no resuelven:
* cita 10: Artículo 15 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-3170».remisiones : bienFormada «BOE-A-2008-3170» = true ∧ fallos «BOE-A-2008-3170» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/408/2008, de 18 de febrero, por la que se crea el registro electrónico del Ministerio de Trabajo y Asuntos Sociales y se regula el servicio de notificaciones electrónicas, estableciéndose los requisitos generales para su aplicación a determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden TAS/408/2008, de 18 de febrero, por la que se crea el registro electrónico del Ministerio de Trabajo y Asuntos Sociales y se regula el servicio de notificaciones electrónicas, estableciéndose los requisitos generales para su aplicación a determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3172».remisiones : bienFormada «BOE-A-2008-3172» = true ∧ fallos «BOE-A-2008-3172» = [] := by
  decide +kernel

/-- Real Decreto 183/2008, de 8 de febrero, por el que se determinan y clasifican las especialidades en Ciencias de la Salud y se desarrollan determinados aspectos del sistema de formación sanitaria especializada. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2008-3176» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨15, 14680064000, none, true⟩,
    ⟨17, 20971520000, some 2, false⟩,
    ⟨14, 23068672000, some 5, false⟩,
    ⟨18, 29360128000, none, false⟩,
    ⟨16, 39845888000, none, true⟩,
    ⟨2, 46137344000, some 1, true⟩,
    ⟨3, 46137344000, some 2, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨10, 48234496000, some 3, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨6, 50331648000, none, true⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨8, 50331648000, none, true⟩,
    ⟨11, 50331648000, some 6, false⟩,
    ⟨9, 52428800000, none, true⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨19, 62914560000, none, true⟩]

/-- Real Decreto 183/2008, de 8 de febrero, por el que se determinan y clasifican las especialidades en Ciencias de la Salud y se desarrollan determinados aspectos del sistema de formación sanitaria especializada.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3176».remisiones : bienFormada «BOE-A-2008-3176» = true ∧ fallos «BOE-A-2008-3176» = [] := by
  decide +kernel

/-- Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-3526» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, some 6, true⟩,
    ⟨3, 10485760000, some 4, true⟩,
    ⟨4, 312475648000, some 1, false⟩,
    ⟨5, 312475648000, some 7, false⟩]

/-- Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional.

6 remisiones internas, 2 no resuelven:
* cita 4: Disposición final primera → «artículo 149.1, 7» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «artículo 149.1, 7» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-3526».remisiones : bienFormada «BOE-A-2008-3526» = true ∧ fallos «BOE-A-2008-3526» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/451/2008, de 20 de febrero, por la que se regula la composición del número de identificación fiscal de las personas jurídicas y entidades sin personalidad jurídica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3580» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/451/2008, de 20 de febrero, por la que se regula la composición del número de identificación fiscal de las personas jurídicas y entidades sin personalidad jurídica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3580».remisiones : bienFormada «BOE-A-2008-3580» = true ∧ fallos «BOE-A-2008-3580» = [] := by
  decide +kernel

/-- Real Decreto 261/2008, de 22 de febrero, por el que se aprueba el Reglamento de Defensa de la Competencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-3646» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩]
  caducados := [150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000]
  citas := [
    ⟨13, 10485760000, none, true⟩,
    ⟨5, 39845888000, some 1, true⟩,
    ⟨6, 39845888000, some 1, true⟩,
    ⟨15, 39845888000, some 1, true⟩,
    ⟨16, 39845888000, some 1, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨2, 69206016000, none, true⟩,
    ⟨3, 69206016000, some 1, true⟩,
    ⟨4, 69206016000, some 3, true⟩,
    ⟨11, 71303168000, some 1, true⟩,
    ⟨10, 96468992000, some 3, true⟩,
    ⟨12, 100663296000, none, true⟩,
    ⟨14, 119537664000, some 2, true⟩]

/-- Real Decreto 261/2008, de 22 de febrero, por el que se aprueba el Reglamento de Defensa de la Competencia.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3646».remisiones : bienFormada «BOE-A-2008-3646» = true ∧ fallos «BOE-A-2008-3646» = [] := by
  decide +kernel

/-- Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas. (Real Decreto; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2008-3868» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 1, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨5, 16777216000, some 2, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨0, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, true⟩]

/-- Real Decreto 221/2008, de 15 de febrero, por el que se crea y regula el Consejo Estatal de Responsabilidad Social de las Empresas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-3868».remisiones : bienFormada «BOE-A-2008-3868» = true ∧ fallos «BOE-A-2008-3868» = [] := by
  decide +kernel

/-- Real Decreto 326/2008, de 29 de febrero, por el que se establece la retribución de la actividad de transporte de gas natural para instalaciones con puesta en servicio a partir del 1 de enero de 2008. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2008-4144» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Real Decreto 326/2008, de 29 de febrero, por el que se establece la retribución de la actividad de transporte de gas natural para instalaciones con puesta en servicio a partir del 1 de enero de 2008.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4144».remisiones : bienFormada «BOE-A-2008-4144» = true ∧ fallos «BOE-A-2008-4144» = [] := by
  decide +kernel

/-- Real Decreto 227/2008, de 15 de febrero, por el que se establece la normativa básica referente a los paneles de catadores de aceite de oliva virgen. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2008-4209» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Real Decreto 227/2008, de 15 de febrero, por el que se establece la normativa básica referente a los paneles de catadores de aceite de oliva virgen.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4209».remisiones : bienFormada «BOE-A-2008-4209» = true ∧ fallos «BOE-A-2008-4209» = [] := by
  decide +kernel

/-- Orden EHA/596/2008, de 5 de marzo, por la que se regulan determinados aspectos del régimen jurídico del depositario de instituciones de inversión colectiva, y se concreta el contenido de los estados de posición. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4399» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Orden EHA/596/2008, de 5 de marzo, por la que se regulan determinados aspectos del régimen jurídico del depositario de instituciones de inversión colectiva, y se concreta el contenido de los estados de posición.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4399».remisiones : bienFormada «BOE-A-2008-4399» = true ∧ fallos «BOE-A-2008-4399» = [] := by
  decide +kernel

/-- Real Decreto 161/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Galicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4473» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 161/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4473».remisiones : bienFormada «BOE-A-2008-4473» = true ∧ fallos «BOE-A-2008-4473» = [] := by
  decide +kernel

/-- Real Decreto 162/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Andalucía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4474» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 162/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4474».remisiones : bienFormada «BOE-A-2008-4474» = true ∧ fallos «BOE-A-2008-4474» = [] := by
  decide +kernel

/-- Real Decreto 163/2008, de 8 de febrero, por el que se delimita la zona de promoción económica del Principado de Asturias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 163/2008, de 8 de febrero, por el que se delimita la zona de promoción económica del Principado de Asturias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4475».remisiones : bienFormada «BOE-A-2008-4475» = true ∧ fallos «BOE-A-2008-4475» = [] := by
  decide +kernel

/-- Real Decreto 164/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Cantabria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 164/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4476».remisiones : bienFormada «BOE-A-2008-4476» = true ∧ fallos «BOE-A-2008-4476» = [] := by
  decide +kernel

/-- Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4477» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 165/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4477».remisiones : bienFormada «BOE-A-2008-4477» = true ∧ fallos «BOE-A-2008-4477» = [] := by
  decide +kernel

/-- Real Decreto 166/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunitat Valenciana. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 166/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunitat Valenciana.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4478».remisiones : bienFormada «BOE-A-2008-4478» = true ∧ fallos «BOE-A-2008-4478» = [] := by
  decide +kernel

/-- Real Decreto 167/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Aragón. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4479» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 167/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4479».remisiones : bienFormada «BOE-A-2008-4479» = true ∧ fallos «BOE-A-2008-4479» = [] := by
  decide +kernel

/-- Real Decreto 168/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Castilla-La Mancha. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4480» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 168/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4480».remisiones : bienFormada «BOE-A-2008-4480» = true ∧ fallos «BOE-A-2008-4480» = [] := by
  decide +kernel

/-- Real Decreto 169/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Canarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4481» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 169/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4481».remisiones : bienFormada «BOE-A-2008-4481» = true ∧ fallos «BOE-A-2008-4481» = [] := by
  decide +kernel

/-- Real Decreto 170/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Extremadura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 170/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4482».remisiones : bienFormada «BOE-A-2008-4482» = true ∧ fallos «BOE-A-2008-4482» = [] := by
  decide +kernel

/-- Real Decreto 171/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad de Castilla y León. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4483» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 171/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4483».remisiones : bienFormada «BOE-A-2008-4483» = true ∧ fallos «BOE-A-2008-4483» = [] := by
  decide +kernel

/-- Real Decreto 172/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Ceuta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 172/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Ceuta.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4484».remisiones : bienFormada «BOE-A-2008-4484» = true ∧ fallos «BOE-A-2008-4484» = [] := by
  decide +kernel

/-- Real Decreto 173/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Melilla. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 173/2008, de 8 de febrero, por el que se delimita la zona de promoción económica de la ciudad de Melilla.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4485».remisiones : bienFormada «BOE-A-2008-4485» = true ∧ fallos «BOE-A-2008-4485» = [] := by
  decide +kernel

/-- Real Decreto 266/2008, de 22 de febrero, por el que se modifica la Confederación Hidrográfica del Norte y se divide en la Confederación Hidrográfica del Miño-Sil y en la Confederación Hidrográfica del Cantábrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-4728» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 266/2008, de 22 de febrero, por el que se modifica la Confederación Hidrográfica del Norte y se divide en la Confederación Hidrográfica del Miño-Sil y en la Confederación Hidrográfica del Cantábrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4728».remisiones : bienFormada «BOE-A-2008-4728» = true ∧ fallos «BOE-A-2008-4728» = [] := by
  decide +kernel

/-- Real Decreto 330/2008, de 29 de febrero, por el que se adoptan medidas de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos. (Real Decreto; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2008-4730» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 8, false⟩]

/-- Real Decreto 330/2008, de 29 de febrero, por el que se adoptan medidas de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-4730».remisiones : bienFormada «BOE-A-2008-4730» = true ∧ fallos «BOE-A-2008-4730» = [] := by
  decide +kernel

/-- Orden ITC/694/2008, de 7 de marzo, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5005» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, true⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨0, 16777216000, some 12, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 13, false⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨15, 16777216000, some 12, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨19, 18874368000, some 2, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨21, 20971520000, some 3, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨13, 27262976000, none, true⟩]

/-- Orden ITC/694/2008, de 7 de marzo, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5005».remisiones : bienFormada «BOE-A-2008-5005» = true ∧ fallos «BOE-A-2008-5005» = [] := by
  decide +kernel

/-- Real Decreto 222/2008, de 15 de febrero, por el que se establece el régimen retributivo de la actividad de distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5159» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Real Decreto 222/2008, de 15 de febrero, por el que se establece el régimen retributivo de la actividad de distribución de energía eléctrica.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-5159».remisiones : bienFormada «BOE-A-2008-5159» = true ∧ fallos «BOE-A-2008-5159» = [] := by
  decide +kernel

/-- Real Decreto 1727/2007, de 21 de diciembre, por el que se establecen medidas de protección de los cetáceos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-516» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨3, 161480704000, none, false⟩]

/-- Real Decreto 1727/2007, de 21 de diciembre, por el que se establecen medidas de protección de los cetáceos.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 7 → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-516».remisiones : bienFormada «BOE-A-2008-516» = true ∧ fallos «BOE-A-2008-516» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1729/2007, de 21 de diciembre, por el que se regula la elaboración del Informe Periódico, relativo a la efectividad del principio de Igualdad entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-517» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 1729/2007, de 21 de diciembre, por el que se regula la elaboración del Informe Periódico, relativo a la efectividad del principio de Igualdad entre mujeres y hombres.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-517».remisiones : bienFormada «BOE-A-2008-517» = true ∧ fallos «BOE-A-2008-517» = [] := by
  decide +kernel

/-- Real Decreto 223/2008, de 15 de febrero, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en líneas eléctricas de alta tensión y sus instrucciones técnicas complementarias ITC-LAT 01 a 09. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5269» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 25165824000, none, false⟩]

/-- Real Decreto 223/2008, de 15 de febrero, por el que se aprueban el Reglamento sobre condiciones técnicas y garantías de seguridad en líneas eléctricas de alta tensión y sus instrucciones técnicas complementarias ITC-LAT 01 a 09.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5269».remisiones : bienFormada «BOE-A-2008-5269» = true ∧ fallos «BOE-A-2008-5269» = [] := by
  decide +kernel

/-- Real Decreto 324/2008, de 29 de febrero, por el que se establecen las condiciones y el procedimiento de funcionamiento y participación en las emisiones primarias de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5379» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 324/2008, de 29 de febrero, por el que se establecen las condiciones y el procedimiento de funcionamiento y participación en las emisiones primarias de energía eléctrica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5379».remisiones : bienFormada «BOE-A-2008-5379» = true ∧ fallos «BOE-A-2008-5379» = [] := by
  decide +kernel

/-- Orden EHA/821/2008, de 24 de marzo, por la que se establecen las condiciones del suministro de la información relativa a los bienes inmuebles de características especiales objeto de concesión administrativa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5721» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden EHA/821/2008, de 24 de marzo, por la que se establecen las condiciones del suministro de la información relativa a los bienes inmuebles de características especiales objeto de concesión administrativa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5721».remisiones : bienFormada «BOE-A-2008-5721» = true ∧ fallos «BOE-A-2008-5721» = [] := by
  decide +kernel

/-- Resolución de 29 de febrero de 2008, de la Dirección General de la Marina Mercante, por la que se establece el Rol de Despacho y Dotación para los buques pesqueros y auxiliares de pesca. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5879» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Resolución de 29 de febrero de 2008, de la Dirección General de la Marina Mercante, por la que se establece el Rol de Despacho y Dotación para los buques pesqueros y auxiliares de pesca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5879».remisiones : bienFormada «BOE-A-2008-5879» = true ∧ fallos «BOE-A-2008-5879» = [] := by
  decide +kernel

/-- Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2008-591» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨7, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨1, 50331648000, some 2, true⟩,
    ⟨3, 50331648000, none, true⟩,
    ⟨6, 54525952064, none, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨5, 83886080000, none, false⟩]

/-- Real Decreto 1730/2007, de 21 de diciembre, por el que se crea la Agencia Estatal Consejo Superior de Investigaciones Científicas y se aprueba su Estatuto.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-591».remisiones : bienFormada «BOE-A-2008-591» = true ∧ fallos «BOE-A-2008-591» = [] := by
  decide +kernel

/-- Orden EHA/888/2008, de 27 de marzo, sobre operaciones de las instituciones de inversión colectiva de carácter financiero con instrumentos financieros derivados y por la que se aclaran determinados conceptos del Reglamento de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva, aprobado por Real Decreto 1309/2005, de 4 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5935» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 6, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 6, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 6, false⟩,
    ⟨11, 4194304000, some 6, false⟩,
    ⟨12, 4194304000, some 6, false⟩,
    ⟨13, 4194304000, some 6, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨8, 14680064000, some 1, true⟩,
    ⟨0, 16777216000, some 4, true⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨15, 33554432000, some 5, false⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨14, 75497472000, some 1, false⟩]

/-- Orden EHA/888/2008, de 27 de marzo, sobre operaciones de las instituciones de inversión colectiva de carácter financiero con instrumentos financieros derivados y por la que se aclaran determinados conceptos del Reglamento de la Ley 35/2003, de 4 de noviembre, de instituciones de inversión colectiva, aprobado por Real Decreto 1309/2005, de 4 de noviembre.

18 remisiones internas, 1 no resuelven:
* cita 14: Artículo 15 → «artículo 36.1.h)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-5935».remisiones : bienFormada «BOE-A-2008-5935» = true ∧ fallos «BOE-A-2008-5935» = [
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 383/2008, de 14 de marzo, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los bomberos al servicio de las administraciones y organismos públicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-5987» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩]

/-- Real Decreto 383/2008, de 14 de marzo, por el que se establece el coeficiente reductor de la edad de jubilación en favor de los bomberos al servicio de las administraciones y organismos públicos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-5987».remisiones : bienFormada «BOE-A-2008-5987» = true ∧ fallos «BOE-A-2008-5987» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán sobre transporte internacional de viajeros y mercancías por carretera, hecho ad referéndum en Madrid el 30 de octubre de 2000, y Canje de Notas, de fechas 6 y 24 de febrero de 2006, modificativo del artículo 11. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6033» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩]

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República de Kazajstán sobre transporte internacional de viajeros y mercancías por carretera, hecho ad referéndum en Madrid el 30 de octubre de 2000, y Canje de Notas, de fechas 6 y 24 de febrero de 2006, modificativo del artículo 11.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6033».remisiones : bienFormada «BOE-A-2008-6033» = true ∧ fallos «BOE-A-2008-6033» = [] := by
  decide +kernel

/-- Real Decreto 409/2008, de 28 de marzo, por el que se establece el programa nacional de control de las plagas del topillo de campo, «Microtus Arvalis» (Pallas), y otros microtinos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6244» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 409/2008, de 28 de marzo, por el que se establece el programa nacional de control de las plagas del topillo de campo, «Microtus Arvalis» (Pallas), y otros microtinos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6244».remisiones : bienFormada «BOE-A-2008-6244» = true ∧ fallos «BOE-A-2008-6244» = [] := by
  decide +kernel

/-- Real Decreto 1686/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Gestión de Alojamientos Turísticos y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-646» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1686/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Gestión de Alojamientos Turísticos y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-646».remisiones : bienFormada «BOE-A-2008-646» = true ∧ fallos «BOE-A-2008-646» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Convención sobre los derechos de las personas con discapacidad, hecho en Nueva York el 13 de diciembre de 2006. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2008-6963» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 94371840000, none, false⟩,
    ⟨5, 98566144000, none, true⟩]

/-- Instrumento de Ratificación de la Convención sobre los derechos de las personas con discapacidad, hecho en Nueva York el 13 de diciembre de 2006.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6963».remisiones : bienFormada «BOE-A-2008-6963» = true ∧ fallos «BOE-A-2008-6963» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2008, de 21 de abril, de medidas de impulso a la actividad económica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6994» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 41943040000, none, false⟩]

/-- Real Decreto-ley 2/2008, de 21 de abril, de medidas de impulso a la actividad económica.

9 remisiones internas, 1 no resuelven:
* cita 8: Disposición final segunda → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-6994».remisiones : bienFormada «BOE-A-2008-6994» = true ∧ fallos «BOE-A-2008-6994» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 525/2008, de 21 de abril, por el que se reestructura la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-6997» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 525/2008, de 21 de abril, por el que se reestructura la Presidencia del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-6997».remisiones : bienFormada «BOE-A-2008-6997» = true ∧ fallos «BOE-A-2008-6997» = [] := by
  decide +kernel

/-- Real Decreto 1758/2007, de 28 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias, en las materias referentes a los incentivos fiscales en la imposición indirecta, la reserva para inversiones en Canarias y la Zona Especial Canaria. (Real Decreto; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2008-745» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨79691776064, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨104857600064, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨31, 12582912000, none, true⟩,
    ⟨32, 12582912000, none, true⟩,
    ⟨33, 12582912000, none, true⟩,
    ⟨39, 12582912000, none, true⟩,
    ⟨7, 52428800000, some 3, false⟩,
    ⟨23, 52428800000, some 4, false⟩,
    ⟨24, 52428800000, some 4, false⟩,
    ⟨26, 52428800000, some 3, false⟩,
    ⟨6, 56623104000, some 4, false⟩,
    ⟨8, 56623104000, some 4, false⟩,
    ⟨9, 56623104000, some 4, false⟩,
    ⟨10, 56623104000, some 4, false⟩,
    ⟨11, 56623104000, some 4, false⟩,
    ⟨12, 56623104000, some 4, false⟩,
    ⟨13, 56623104000, some 4, false⟩,
    ⟨14, 56623104000, some 4, false⟩,
    ⟨15, 56623104000, some 4, false⟩,
    ⟨16, 56623104000, some 4, false⟩,
    ⟨17, 56623104000, some 4, false⟩,
    ⟨19, 56623104000, some 4, false⟩,
    ⟨20, 56623104000, some 4, false⟩,
    ⟨21, 56623104000, some 4, false⟩,
    ⟨22, 56623104000, some 4, false⟩,
    ⟨27, 56623104000, some 4, false⟩,
    ⟨28, 56623104000, some 4, false⟩,
    ⟨29, 56623104000, some 4, false⟩,
    ⟨30, 56623104000, some 4, false⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨2, 75497472000, some 1, true⟩,
    ⟨3, 75497472000, none, true⟩,
    ⟨4, 75497472000, some 2, true⟩,
    ⟨34, 75497472000, none, true⟩,
    ⟨35, 75497472000, some 1, true⟩,
    ⟨36, 75497472000, some 2, true⟩,
    ⟨25, 79691776000, some 2, false⟩,
    ⟨37, 90177536000, none, true⟩,
    ⟨38, 92274688000, none, true⟩]

/-- Real Decreto 1758/2007, de 28 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley 19/1994, de 6 de julio, de modificación del Régimen Económico y Fiscal de Canarias, en las materias referentes a los incentivos fiscales en la imposición indirecta, la reserva para inversiones en Canarias y la Zona Especial Canaria.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-745».remisiones : bienFormada «BOE-A-2008-745» = true ∧ fallos «BOE-A-2008-745» = [] := by
  decide +kernel

/-- Real Decreto 1759/2007, de 28 de diciembre, por el que se regulan los modelos y el procedimiento de remisión de la información que deben presentar las empresas públicas y determinadas empresas en virtud de lo establecido en la Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-746» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩]

/-- Real Decreto 1759/2007, de 28 de diciembre, por el que se regulan los modelos y el procedimiento de remisión de la información que deben presentar las empresas públicas y determinadas empresas en virtud de lo establecido en la Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-746».remisiones : bienFormada «BOE-A-2008-746» = true ∧ fallos «BOE-A-2008-746» = [] := by
  decide +kernel

/-- Real Decreto 1760/2007, de 28 de diciembre, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Concierto Económico con la Comunidad Autónoma del País Vasco. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-747» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩,
    ⟨1, 27262976000, some 5, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨3, 31457280000, some 1, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨7, 134217728000, none, false⟩]

/-- Real Decreto 1760/2007, de 28 de diciembre, por el que se aprueba el Reglamento de la Junta Arbitral prevista en el Concierto Económico con la Comunidad Autónoma del País Vasco.

9 remisiones internas, 1 no resuelven:
* cita 7: Artículo 20 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-747».remisiones : bienFormada «BOE-A-2008-747» = true ∧ fallos «BOE-A-2008-747» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1688/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Vitivinicultura y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1688/2007, de 14 de diciembre, por el que se establece el título de Técnico Superior en Vitivinicultura y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-750».remisiones : bienFormada «BOE-A-2008-750» = true ∧ fallos «BOE-A-2008-750» = [] := by
  decide +kernel

/-- Orden EHA/1220/2008, de 30 de abril, por la que se aprueban las instrucciones para operar en la Plataforma de Contratación del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-7708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden EHA/1220/2008, de 30 de abril, por la que se aprueban las instrucciones para operar en la Plataforma de Contratación del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-7708».remisiones : bienFormada «BOE-A-2008-7708» = true ∧ fallos «BOE-A-2008-7708» = [] := by
  decide +kernel

/-- Acuerdo de 23 de abril de 2008, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2008, sobre indemnizaciones en concepto de asistencias por razón de participación en tribunales de oposiciones y otros procesos de selección relativos a la Carrera Judicial. (Acuerdo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8053» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Acuerdo de 23 de abril de 2008, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2008, sobre indemnizaciones en concepto de asistencias por razón de participación en tribunales de oposiciones y otros procesos de selección relativos a la Carrera Judicial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8053».remisiones : bienFormada «BOE-A-2008-8053» = true ∧ fallos «BOE-A-2008-8053» = [] := by
  decide +kernel

/-- Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2008-821» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 2, true⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨22, 18874368000, some 2, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨24, 69206016000, some 2, false⟩,
    ⟨25, 71303168000, none, false⟩,
    ⟨17, 79691776000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨18, 83886080000, none, true⟩,
    ⟨15, 85983232000, none, false⟩,
    ⟨19, 85983232000, none, true⟩,
    ⟨16, 88080384000, none, false⟩,
    ⟨20, 88080384000, none, true⟩,
    ⟨13, 104857600000, none, false⟩]

/-- Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-821».remisiones : bienFormada «BOE-A-2008-821» = true ∧ fallos «BOE-A-2008-821» = [] := by
  decide +kernel

/-- Orden ITC/1316/2008, de 7 de mayo, por la que se aprueba la instrucción técnica complementaria 02.1.02 «Formación preventiva para el desempeño del puesto de trabajo», del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/1316/2008, de 7 de mayo, por la que se aprueba la instrucción técnica complementaria 02.1.02 «Formación preventiva para el desempeño del puesto de trabajo», del Reglamento General de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-8415».remisiones : bienFormada «BOE-A-2008-8415» = true ∧ fallos «BOE-A-2008-8415» = [] := by
  decide +kernel

/-- Real Decreto 748/2008, de 9 de mayo, por el que se regula la Comisión Estatal contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8665» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩]

/-- Real Decreto 748/2008, de 9 de mayo, por el que se regula la Comisión Estatal contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8665».remisiones : bienFormada «BOE-A-2008-8665» = true ∧ fallos «BOE-A-2008-8665» = [] := by
  decide +kernel

/-- Resolución de 6 de mayo de 2008, de la Mutualidad General Judicial, por la que se regula la prestación ortoprotésica y se aprueba el catálogo de material ortoprotésico. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8975» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Resolución de 6 de mayo de 2008, de la Mutualidad General Judicial, por la que se regula la prestación ortoprotésica y se aprueba el catálogo de material ortoprotésico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8975».remisiones : bienFormada «BOE-A-2008-8975» = true ∧ fallos «BOE-A-2008-8975» = [] := by
  decide +kernel

/-- Real Decreto 1755/2007, de 28 de diciembre, de prevención de riesgos laborales del personal militar de las Fuerzas Armadas y de la organización de los servicios de prevención del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-899» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨1, 46137344000, some 1, true⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 50331648000, none, false⟩]

/-- Real Decreto 1755/2007, de 28 de diciembre, de prevención de riesgos laborales del personal militar de las Fuerzas Armadas y de la organización de los servicios de prevención del Ministerio de Defensa.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-899».remisiones : bienFormada «BOE-A-2008-899» = true ∧ fallos «BOE-A-2008-899» = [] := by
  decide +kernel

/-- Real Decreto 865/2008, de 23 de mayo, por el que se regula la composición, funciones y funcionamiento de la Comisión Interministerial para el Medio Rural, del Consejo para el Medio Rural y de la Mesa de Asociaciones de Desarrollo Rural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-8999» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Real Decreto 865/2008, de 23 de mayo, por el que se regula la composición, funciones y funcionamiento de la Comisión Interministerial para el Medio Rural, del Consejo para el Medio Rural y de la Mesa de Asociaciones de Desarrollo Rural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-8999».remisiones : bienFormada «BOE-A-2008-8999» = true ∧ fallos «BOE-A-2008-8999» = [] := by
  decide +kernel

/-- Real Decreto 867/2008, de 23 de mayo, por el que se aprueba la reglamentación técnico-sanitaria específica de los preparados para lactantes y de los preparados de continuación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9289» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 3, true⟩,
    ⟨2, 4194304000, some 4, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨3, 12582912000, some 4, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨5, 12582912000, some 4, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨13, 73400320000, none, false⟩]

/-- Real Decreto 867/2008, de 23 de mayo, por el que se aprueba la reglamentación técnico-sanitaria específica de los preparados para lactantes y de los preparados de continuación.

14 remisiones internas, 2 no resuelven:
* cita 10: Artículo 15 → «artículo 35» (implícita): `articuloNoExiste`
* cita 13: Artículo 15 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-9289».remisiones : bienFormada «BOE-A-2008-9289» = true ∧ fallos «BOE-A-2008-9289» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 823/2008, de 16 de mayo, por el que se establecen los márgenes, deducciones y descuentos correspondientes a la distribución y dispensación de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9291» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 3, false⟩]

/-- Real Decreto 823/2008, de 16 de mayo, por el que se establecen los márgenes, deducciones y descuentos correspondientes a la distribución y dispensación de medicamentos de uso humano.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-9291».remisiones : bienFormada «BOE-A-2008-9291» = true ∧ fallos «BOE-A-2008-9291» = [] := by
  decide +kernel

/-- Aplicación provisional del Acuerdo de Sede entre el Reino de España y el Consejo Oleícola Internacional, hecho en Madrid el 20 de noviembre de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-9774» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 48234496000, none, false⟩]

/-- Aplicación provisional del Acuerdo de Sede entre el Reino de España y el Consejo Oleícola Internacional, hecho en Madrid el 20 de noviembre de 2007.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-9774».remisiones : bienFormada «BOE-A-2008-9774» = true ∧ fallos «BOE-A-2008-9774» = [] := by
  decide +kernel

/-- Real Decreto 1611/2007, de 7 de diciembre, por el que se aprueba el Reglamento del Registro de fundaciones de competencia estatal. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2008-978» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨7, 50331648000, none, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨5, 67108864000, some 3, true⟩]

/-- Real Decreto 1611/2007, de 7 de diciembre, por el que se aprueba el Reglamento del Registro de fundaciones de competencia estatal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-978».remisiones : bienFormada «BOE-A-2008-978» = true ∧ fallos «BOE-A-2008-978» = [] := by
  decide +kernel

/-- Real Decreto 1720/2007, de 21 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 15/1999, de 13 de diciembre, de protección de datos de carácter personal. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2008-979» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 3], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨1, 41943040000, some 3, true⟩,
    ⟨32, 54525952000, none, false⟩,
    ⟨2, 56623104000, some 1, false⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨4, 75497472000, none, true⟩,
    ⟨5, 79691776000, none, false⟩,
    ⟨6, 81788928000, none, false⟩,
    ⟨3, 106954752000, none, true⟩,
    ⟨9, 115343360000, none, false⟩,
    ⟨10, 115343360000, none, false⟩,
    ⟨11, 115343360000, none, true⟩,
    ⟨12, 121634816000, none, true⟩,
    ⟨14, 121634816000, none, true⟩,
    ⟨24, 123731968000, none, true⟩,
    ⟨25, 123731968000, some 1, true⟩,
    ⟨29, 144703488000, none, false⟩,
    ⟨15, 146800640000, none, true⟩,
    ⟨26, 146800640000, none, true⟩,
    ⟨27, 146800640000, none, false⟩,
    ⟨28, 146800640000, some 4, false⟩,
    ⟨30, 146800640000, none, false⟩,
    ⟨31, 146800640000, some 3, false⟩,
    ⟨16, 155189248000, none, true⟩,
    ⟨19, 167772160000, none, false⟩,
    ⟨13, 169869312000, none, false⟩,
    ⟨20, 169869312000, none, false⟩,
    ⟨22, 169869312000, some 3, false⟩,
    ⟨18, 184549376000, none, true⟩,
    ⟨21, 188743680000, none, false⟩,
    ⟨23, 199229440000, none, true⟩,
    ⟨17, 216006656000, none, true⟩]

/-- Real Decreto 1720/2007, de 21 de diciembre, por el que se aprueba el Reglamento de desarrollo de la Ley Orgánica 15/1999, de 13 de diciembre, de protección de datos de carácter personal.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-979».remisiones : bienFormada «BOE-A-2008-979» = true ∧ fallos «BOE-A-2008-979» = [] := by
  decide +kernel

/-- Orden EDU/1603/2009, de 10 de junio, por la que se establecen equivalencias con los títulos de Graduado en Educación Secundaria Obligatoria y de Bachiller regulados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10054» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 5, true⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Orden EDU/1603/2009, de 10 de junio, por la que se establecen equivalencias con los títulos de Graduado en Educación Secundaria Obligatoria y de Bachiller regulados en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10054».remisiones : bienFormada «BOE-A-2009-10054» = true ∧ fallos «BOE-A-2009-10054» = [] := by
  decide +kernel

/-- Orden ITC/1607/2009, de 9 de junio, por la que se aprueba la Instrucción técnica complementaria 02.2.01 "Puesta en servicio, mantenimiento, reparación e inspección de equipos de trabajo" del Reglamento general de normas básicas de seguridad minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10086» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/1607/2009, de 9 de junio, por la que se aprueba la Instrucción técnica complementaria 02.2.01 "Puesta en servicio, mantenimiento, reparación e inspección de equipos de trabajo" del Reglamento general de normas básicas de seguridad minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10086».remisiones : bienFormada «BOE-A-2009-10086» = true ∧ fallos «BOE-A-2009-10086» = [] := by
  decide +kernel

/-- Orden DEF/3989/2008, de 26 de diciembre, por la que se aprueba el Reglamento del Servicio de Estadística del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, some 2, false⟩,
    ⟨0, 23068672000, some 3, true⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Orden DEF/3989/2008, de 26 de diciembre, por la que se aprueba el Reglamento del Servicio de Estadística del Ministerio de Defensa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1016».remisiones : bienFormada «BOE-A-2009-1016» = true ∧ fallos «BOE-A-2009-1016» = [] := by
  decide +kernel

/-- Real Decreto 1011/2009, de 19 de junio, por el que se regula la Oficina de Cambios de Suministrador. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10220» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 1011/2009, de 19 de junio, por el que se regula la Oficina de Cambios de Suministrador.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10220».remisiones : bienFormada «BOE-A-2009-10220» = true ∧ fallos «BOE-A-2009-10220» = [] := by
  decide +kernel

/-- Real Decreto 948/2009, de 5 de junio, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Estatal para el Patrimonio Natural y la Biodiversidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10221» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 948/2009, de 5 de junio, por el que se determinan la composición, las funciones y las normas de funcionamiento del Consejo Estatal para el Patrimonio Natural y la Biodiversidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10221».remisiones : bienFormada «BOE-A-2009-10221» = true ∧ fallos «BOE-A-2009-10221» = [] := by
  decide +kernel

/-- Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2009-10326» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨10485760064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨17, 8388608000, some 1, true⟩,
    ⟨16, 10485760000, some 1, true⟩,
    ⟨2, 10485760064, none, true⟩,
    ⟨3, 10485760064, none, true⟩,
    ⟨12, 12582912000, none, false⟩]

/-- Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10326».remisiones : bienFormada «BOE-A-2009-10326» = true ∧ fallos «BOE-A-2009-10326» = [] := by
  decide +kernel

/-- Orden ITC/1660/2009, de 22 de junio, por la que se establece la metodología de cálculo de la tarifa de último recurso de gas natural. (Orden; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2009-10329» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 5, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩]

/-- Orden ITC/1660/2009, de 22 de junio, por la que se establece la metodología de cálculo de la tarifa de último recurso de gas natural.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10329».remisiones : bienFormada «BOE-A-2009-10329» = true ∧ fallos «BOE-A-2009-10329» = [] := by
  decide +kernel

/-- Orden ITC/1723/2009, de 26 de junio, por la que se revisan los peajes de acceso a partir de 1 de julio de 2009 y las tarifas y primas de determinadas instalaciones de régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10670» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden ITC/1723/2009, de 26 de junio, por la que se revisan los peajes de acceso a partir de 1 de julio de 2009 y las tarifas y primas de determinadas instalaciones de régimen especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-10670».remisiones : bienFormada «BOE-A-2009-10670» = true ∧ fallos «BOE-A-2009-10670» = [] := by
  decide +kernel

/-- Orden ITC/1724/2009, de 26 de junio, por la que se revisan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas a partir del día 1 de julio de 2009. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10671» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/1724/2009, de 26 de junio, por la que se revisan los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas a partir del día 1 de julio de 2009.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10671».remisiones : bienFormada «BOE-A-2009-10671» = true ∧ fallos «BOE-A-2009-10671» = [] := by
  decide +kernel

/-- Ley 5/2009, de 29 de junio, por la que se modifican la Ley 24/1988, de 28 de julio, del mercado de valores, la Ley 26/1988, de 29 de julio, sobre disciplina e intervención de las entidades de crédito y el texto refundido de la Ley de ordenación y supervisión de los seguros privados, aprobado por Real Decreto Legislativo 6/2004, de 29 de octubre, para la reforma del régimen de participaciones significativas en empresas de servicios de inversión, en entidades de crédito y en entidades aseguradoras. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-10751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 5/2009, de 29 de junio, por la que se modifican la Ley 24/1988, de 28 de julio, del mercado de valores, la Ley 26/1988, de 29 de julio, sobre disciplina e intervención de las entidades de crédito y el texto refundido de la Ley de ordenación y supervisión de los seguros privados, aprobado por Real Decreto Legislativo 6/2004, de 29 de octubre, para la reforma del régimen de participaciones significativas en empresas de servicios de inversión, en entidades de crédito y en entidades aseguradoras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-10751».remisiones : bienFormada «BOE-A-2009-10751» = true ∧ fallos «BOE-A-2009-10751» = [] := by
  decide +kernel

/-- Real Decreto 30/2009, de 16 de enero, por el que se establecen las condiciones sanitarias para la comercialización de setas para uso alimentario. (Real Decreto; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2009-1110» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨4, 73400320000, none, false⟩]

/-- Real Decreto 30/2009, de 16 de enero, por el que se establecen las condiciones sanitarias para la comercialización de setas para uso alimentario.

5 remisiones internas, 2 no resuelven:
* cita 3: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste`
* cita 4: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-1110».remisiones : bienFormada «BOE-A-2009-1110» = true ∧ fallos «BOE-A-2009-1110» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2093/2008, de 19 de diciembre, por el que se regulan los Centros Tecnológicos y los Centros de Apoyo a la Innovación Tecnológica de ámbito estatal y se crea el Registro de tales Centros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 2093/2008, de 19 de diciembre, por el que se regulan los Centros Tecnológicos y los Centros de Apoyo a la Innovación Tecnológica de ámbito estatal y se crea el Registro de tales Centros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1111».remisiones : bienFormada «BOE-A-2009-1111» = true ∧ fallos «BOE-A-2009-1111» = [] := by
  decide +kernel

/-- Orden CIN/35/2009, de 15 de enero, por la que se regula la Comisión Ministerial de Administración Electrónica del Ministerio de Ciencia e Innovación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1112» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩]

/-- Orden CIN/35/2009, de 15 de enero, por la que se regula la Comisión Ministerial de Administración Electrónica del Ministerio de Ciencia e Innovación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1112».remisiones : bienFormada «BOE-A-2009-1112» = true ∧ fallos «BOE-A-2009-1112» = [] := by
  decide +kernel

/-- Real Decreto 40/2009, de 23 de enero, por el que se determinan los valores a aplicar para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1170» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 40/2009, de 23 de enero, por el que se determinan los valores a aplicar para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-1170».remisiones : bienFormada «BOE-A-2009-1170» = true ∧ fallos «BOE-A-2009-1170» = [] := by
  decide +kernel

/-- Real Decreto 31/2009, de 16 de enero, por el que se aprueba la norma de calidad comercial para las patatas de consumo en el mercado nacional y se modifica el anexo I del Real Decreto 2192/1984, de 28 de noviembre, por el que se aprueba el Reglamento de aplicación de las normas de calidad para las frutas y hortalizas frescas comercializadas en el mercado interior. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1171» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 31/2009, de 16 de enero, por el que se aprueba la norma de calidad comercial para las patatas de consumo en el mercado nacional y se modifica el anexo I del Real Decreto 2192/1984, de 28 de noviembre, por el que se aprueba el Reglamento de aplicación de las normas de calidad para las frutas y hortalizas frescas comercializadas en el mercado interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-1171».remisiones : bienFormada «BOE-A-2009-1171» = true ∧ fallos «BOE-A-2009-1171» = [] := by
  decide +kernel

/-- Real Decreto 1085/2009, de 3 de julio, por el que se aprueba el Reglamento sobre instalación y utilización de aparatos de rayos X con fines de diagnóstico médico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-11932» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨18, 25165824000, some 1, true⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨20, 37748736000, none, true⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨11, 39845888000, some 4, true⟩,
    ⟨17, 39845888000, some 1, false⟩,
    ⟨16, 48234496000, none, true⟩,
    ⟨1, 155189248000, none, false⟩,
    ⟨2, 155189248000, some 3, false⟩]

/-- Real Decreto 1085/2009, de 3 de julio, por el que se aprueba el Reglamento sobre instalación y utilización de aparatos de rayos X con fines de diagnóstico médico.

21 remisiones internas, 2 no resuelven:
* cita 1: Artículo 8 → «artículo 74» (implícita): `articuloNoExiste`
* cita 2: Artículo 8 → «apartado 3 del artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-11932».remisiones : bienFormada «BOE-A-2009-11932» = true ∧ fallos «BOE-A-2009-11932» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1015/2009, de 19 de junio, por el que se regula la disponibilidad de medicamentos en situaciones especiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12002» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Real Decreto 1015/2009, de 19 de junio, por el que se regula la disponibilidad de medicamentos en situaciones especiales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12002».remisiones : bienFormada «BOE-A-2009-12002» = true ∧ fallos «BOE-A-2009-12002» = [] := by
  decide +kernel

/-- Orden DEF/1951/2009, de 15 de julio, por la que se crea la Comisión de Coordinación de la Actividad Internacional del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12123» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden DEF/1951/2009, de 15 de julio, por la que se crea la Comisión de Coordinación de la Actividad Internacional del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12123».remisiones : bienFormada «BOE-A-2009-12123» = true ∧ fallos «BOE-A-2009-12123» = [] := by
  decide +kernel

/-- Real Decreto 1036/2009, de 29 de junio, por el que se crea la Orden Civil del Mérito Medioambiental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12205» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1036/2009, de 29 de junio, por el que se crea la Orden Civil del Mérito Medioambiental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12205».remisiones : bienFormada «BOE-A-2009-12205» = true ∧ fallos «BOE-A-2009-12205» = [] := by
  decide +kernel

/-- Real Decreto 1082/2009, de 3 de julio, por el que se establecen los requisitos de sanidad animal para el movimiento de animales de explotaciones cinegéticas, de acuicultura continental y de núcleos zoológicos, así como de animales de fauna silvestre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12206» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 18874368000, none, false⟩]

/-- Real Decreto 1082/2009, de 3 de julio, por el que se establecen los requisitos de sanidad animal para el movimiento de animales de explotaciones cinegéticas, de acuicultura continental y de núcleos zoológicos, así como de animales de fauna silvestre.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12206».remisiones : bienFormada «BOE-A-2009-12206» = true ∧ fallos «BOE-A-2009-12206» = [] := by
  decide +kernel

/-- Real Decreto 1301/2009, de 31 de julio, por el que se crea la Comisión interministerial para la designación de la sociedad gestora del Fondo de Titulización del Déficit del Sistema Eléctrico. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12751» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1301/2009, de 31 de julio, por el que se crea la Comisión interministerial para la designación de la sociedad gestora del Fondo de Titulización del Déficit del Sistema Eléctrico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12751».remisiones : bienFormada «BOE-A-2009-12751» = true ∧ fallos «BOE-A-2009-12751» = [] := by
  decide +kernel

/-- Real Decreto 1221/2009, de 17 de julio, por el que se establecen normas básicas de ordenación de las explotaciones de ganado porcino extensivo y por el que se modifica el Real Decreto 1547/2004, de 25 de junio, por el que se establecen las normas de ordenación de las explotaciones cunícolas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-12937» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, true⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨16, 6291456000, some 1, true⟩,
    ⟨17, 6291456000, some 2, true⟩,
    ⟨20, 6291456000, some 2, false⟩,
    ⟨21, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨19, 8388608000, some 2, false⟩,
    ⟨22, 8388608000, some 2, false⟩,
    ⟨23, 8388608000, some 1, false⟩,
    ⟨24, 8388608000, some 1, false⟩,
    ⟨25, 8388608000, some 1, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, some 1, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨5, 16777216000, some 1, true⟩]

/-- Real Decreto 1221/2009, de 17 de julio, por el que se establecen normas básicas de ordenación de las explotaciones de ganado porcino extensivo y por el que se modifica el Real Decreto 1547/2004, de 25 de junio, por el que se establecen las normas de ordenación de las explotaciones cunícolas.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-12937».remisiones : bienFormada «BOE-A-2009-12937» = true ∧ fallos «BOE-A-2009-12937» = [] := by
  decide +kernel

/-- Orden TIN/2189/2009, de 31 de julio, por la que se aprueba el Reglamento de Funcionamiento del Consejo General, la Comisión Ejecutiva Central y las Comisiones Ejecutivas Territoriales del Servicio Público de Empleo Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-13254» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨2, 14680064000, some 4, false⟩,
    ⟨5, 14680064000, some 4, false⟩,
    ⟨6, 16777216000, some 2, false⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Orden TIN/2189/2009, de 31 de julio, por la que se aprueba el Reglamento de Funcionamiento del Consejo General, la Comisión Ejecutiva Central y las Comisiones Ejecutivas Territoriales del Servicio Público de Empleo Estatal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13254».remisiones : bienFormada «BOE-A-2009-13254» = true ∧ fallos «BOE-A-2009-13254» = [] := by
  decide +kernel

/-- Real Decreto 1305/2009, de 31 de julio, por el que se crea la Red de Museos de España. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2009-13761» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 4, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Real Decreto 1305/2009, de 31 de julio, por el que se crea la Red de Museos de España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13761».remisiones : bienFormada «BOE-A-2009-13761» = true ∧ fallos «BOE-A-2009-13761» = [] := by
  decide +kernel

/-- Real Decreto 1383/2009, de 28 de agosto, por el que se determina la composición, estructura orgánica y funcionamiento del Consejo Nacional del Agua. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2009-13929» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨8, 23068672000, some 1, false⟩]

/-- Real Decreto 1383/2009, de 28 de agosto, por el que se determina la composición, estructura orgánica y funcionamiento del Consejo Nacional del Agua.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-13929».remisiones : bienFormada «BOE-A-2009-13929» = true ∧ fallos «BOE-A-2009-13929» = [] := by
  decide +kernel

/-- Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-13988» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 3, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨11, 14680064000, some 3, true⟩,
    ⟨12, 14680064000, some 5, true⟩,
    ⟨4, 92274688000, none, false⟩]

/-- Ley 8/2009, de 28 de agosto, de financiación de la Corporación de Radio y Televisión Española.

16 remisiones internas, 3 no resuelven:
* cita 14: Disposición transitoria tercera → «artículo 5» (implícita): `sinContenido`
* cita 12: Disposición transitoria primera → «apartados 3 y 5 del artículo 7» (explícita): `apartadoNoExiste`
* cita 4: Disposición adicional tercera → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-13988».remisiones : bienFormada «BOE-A-2009-13988» = true ∧ fallos «BOE-A-2009-13988» = [
      ⟨14, .sinContenido⟩,
      ⟨12, .apartadoNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1373/2009, de 28 de agosto, por el que se aprueba el Reglamento General de la Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-14788» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩]
  citas := [
    ⟨18, 29360128000, none, true⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨0, 33554432000, some 1, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨2, 92274688000, none, false⟩,
    ⟨3, 94371840000, none, false⟩,
    ⟨4, 142606336000, none, false⟩,
    ⟨7, 192937984000, some 3, false⟩,
    ⟨8, 192937984000, some 3, true⟩,
    ⟨9, 197132288000, some 4, false⟩,
    ⟨11, 199229440000, some 1, false⟩,
    ⟨12, 199229440000, some 2, false⟩,
    ⟨14, 199229440000, some 2, false⟩,
    ⟨16, 199229440000, some 2, false⟩,
    ⟨10, 203423744000, none, true⟩,
    ⟨15, 203423744000, none, false⟩,
    ⟨13, 216006656000, none, false⟩,
    ⟨5, 287309824000, some 4, false⟩,
    ⟨6, 287309824000, some 4, false⟩,
    ⟨17, 299892736000, some 3, false⟩]

/-- Real Decreto 1373/2009, de 28 de agosto, por el que se aprueba el Reglamento General de la Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-14788».remisiones : bienFormada «BOE-A-2009-14788» = true ∧ fallos «BOE-A-2009-14788» = [] := by
  decide +kernel

/-- Real Decreto 1376/2009, de 28 de agosto, por el que se establecen dos certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-14828» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1376/2009, de 28 de agosto, por el que se establecen dos certificados de profesionalidad de la familia profesional Marítimo pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-14828».remisiones : bienFormada «BOE-A-2009-14828» = true ∧ fallos «BOE-A-2009-14828» = [] := by
  decide +kernel

/-- Real Decreto 1381/2009, de 28 de agosto, por el que se establecen los requisitos para la fabricación y comercialización de los generadores de aerosoles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15056» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1381/2009, de 28 de agosto, por el que se establecen los requisitos para la fabricación y comercialización de los generadores de aerosoles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15056».remisiones : bienFormada «BOE-A-2009-15056» = true ∧ fallos «BOE-A-2009-15056» = [] := by
  decide +kernel

/-- Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15439» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨15, 23068672000, some 3, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨16, 37748736000, none, false⟩]

/-- Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15439».remisiones : bienFormada «BOE-A-2009-15439» = true ∧ fallos «BOE-A-2009-15439» = [] := by
  decide +kernel

/-- Real Decreto 1430/2009, de 11 de septiembre, por el que se desarrolla reglamentariamente la Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social, en relación con la prestación de incapacidad temporal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15442» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1430/2009, de 11 de septiembre, por el que se desarrolla reglamentariamente la Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social, en relación con la prestación de incapacidad temporal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15442».remisiones : bienFormada «BOE-A-2009-15442» = true ∧ fallos «BOE-A-2009-15442» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre España y Japón, hecho en Tokio el 12 de noviembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15504» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 2, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨45, 14680064000, none, false⟩,
    ⟨46, 14680064000, some 2, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 2, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨25, 18874368000, some 2, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨27, 29360128000, some 1, false⟩,
    ⟨28, 29360128000, none, false⟩,
    ⟨30, 29360128000, some 1, false⟩,
    ⟨32, 29360128000, none, false⟩,
    ⟨34, 29360128000, some 1, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨37, 29360128000, some 1, false⟩,
    ⟨29, 31457280000, none, false⟩,
    ⟨31, 31457280000, some 1, false⟩,
    ⟨33, 31457280000, none, false⟩,
    ⟨35, 31457280000, some 1, false⟩,
    ⟨38, 35651584000, none, false⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨41, 39845888000, none, false⟩,
    ⟨42, 39845888000, some 2, false⟩,
    ⟨43, 39845888000, none, false⟩,
    ⟨44, 39845888000, some 2, false⟩,
    ⟨39, 52428800000, none, false⟩]

/-- Convenio de Seguridad Social entre España y Japón, hecho en Tokio el 12 de noviembre de 2008.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15504».remisiones : bienFormada «BOE-A-2009-15504» = true ∧ fallos «BOE-A-2009-15504» = [] := by
  decide +kernel

/-- Aplicación provisional del Convenio de extradición entre el Reino de España y el Reino de Marruecos, hecho en Rabat el 24 de junio de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15671» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨6, 31457280000, none, false⟩]

/-- Aplicación provisional del Convenio de extradición entre el Reino de España y el Reino de Marruecos, hecho en Rabat el 24 de junio de 2009.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-15671».remisiones : bienFormada «BOE-A-2009-15671» = true ∧ fallos «BOE-A-2009-15671» = [] := by
  decide +kernel

/-- Orden PRE/2677/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de endrino, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15767» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/2677/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de endrino, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15767».remisiones : bienFormada «BOE-A-2009-15767» = true ∧ fallos «BOE-A-2009-15767» = [] := by
  decide +kernel

/-- Orden PRE/2678/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de membrillo, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/2678/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de membrillo, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15768».remisiones : bienFormada «BOE-A-2009-15768» = true ∧ fallos «BOE-A-2009-15768» = [] := by
  decide +kernel

/-- Orden PRE/2679/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de patata, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15769» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/2679/2009, de 29 de septiembre, por la que se aprueba la norma específica de peritación de daños en la producción de patata, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15769».remisiones : bienFormada «BOE-A-2009-15769» = true ∧ fallos «BOE-A-2009-15769» = [] := by
  decide +kernel

/-- Ley 9/2009, de 6 de octubre, de ampliación de la duración del permiso de paternidad en los casos de nacimiento, adopción o acogida. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-15958» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/2009, de 6 de octubre, de ampliación de la duración del permiso de paternidad en los casos de nacimiento, adopción o acogida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-15958».remisiones : bienFormada «BOE-A-2009-15958» = true ∧ fallos «BOE-A-2009-15958» = [] := by
  decide +kernel

/-- Real Decreto 1487/2009, de 26 de septiembre, relativo a los complementos alimenticios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16109» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨7, 10485760000, some 4, false⟩,
    ⟨8, 10485760000, some 5, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨3, 73400320000, none, false⟩]

/-- Real Decreto 1487/2009, de 26 de septiembre, relativo a los complementos alimenticios.

9 remisiones internas, 1 no resuelven:
* cita 3: Artículo 11 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-16109».remisiones : bienFormada «BOE-A-2009-16109» = true ∧ fallos «BOE-A-2009-16109» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩]
  citas := [
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨0, 50331648000, some 1, false⟩]

/-- Real Decreto 1516/2009, de 2 de octubre, por el que se regula la licencia comunitaria de controlador de tránsito aéreo.

4 remisiones internas, 4 no resuelven:
* cita 1: Disposición transitoria primera bis → «artículo 17» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera bis → «artículo 17» (implícita): `sinContenido`
* cita 3: Disposición transitoria tercera → «artículo 17» (implícita): `sinContenido`
* cita 0: Disposición transitoria primera bis → «artículo 24.1» (implícita): `sinContenido` -/
theorem «BOE-A-2009-16482».remisiones : bienFormada «BOE-A-2009-16482» = true ∧ fallos «BOE-A-2009-16482» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1514/2009, de 2 de octubre, por el que se regula la protección de las aguas subterráneas contra la contaminación y el deterioro. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-16772» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, true⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Real Decreto 1514/2009, de 2 de octubre, por el que se regula la protección de las aguas subterráneas contra la contaminación y el deterioro.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-16772».remisiones : bienFormada «BOE-A-2009-16772» = true ∧ fallos «BOE-A-2009-16772» = [] := by
  decide +kernel

/-- Orden CUL/2834/2009, de 19 de octubre, por la que se dictan normas de aplicación del Real Decreto 2062/2008, de 12 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine, en las materias de reconocimiento del coste de una película e inversión del productor, establecimiento de las bases reguladoras de las ayudas estatales y estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2009-16839» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [], true, true⟩]
  caducados := [6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000]
  citas := [
    ⟨0, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨6, 35651584000, some 1, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨13, 35651584000, some 2, true⟩,
    ⟨14, 35651584000, some 2, false⟩,
    ⟨18, 35651584000, some 1, false⟩,
    ⟨19, 35651584000, some 2, false⟩,
    ⟨20, 35651584000, some 2, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨3, 52428800000, some 2, false⟩,
    ⟨21, 79691776000, none, false⟩,
    ⟨12, 113246208000, some 3, false⟩,
    ⟨22, 117440512000, some 4, true⟩,
    ⟨23, 117440512000, none, false⟩,
    ⟨24, 119537664000, some 1, false⟩,
    ⟨25, 119537664000, some 2, false⟩,
    ⟨26, 121634816000, none, false⟩,
    ⟨4, 218103808000, none, false⟩,
    ⟨10, 218103808000, none, false⟩,
    ⟨17, 218103808000, none, false⟩]

/-- Orden CUL/2834/2009, de 19 de octubre, por la que se dictan normas de aplicación del Real Decreto 2062/2008, de 12 de diciembre, por el que se desarrolla la Ley 55/2007, de 28 de diciembre, del Cine, en las materias de reconocimiento del coste de una película e inversión del productor, establecimiento de las bases reguladoras de las ayudas estatales y estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales.

27 remisiones internas, 22 no resuelven:
* cita 0: Artículo 25 → «artículo 13» (explícita): `sinContenido`
* cita 7: Artículo 47 → «artículo 13» (explícita): `sinContenido`
* cita 8: Artículo 50 → «artículo 13» (explícita): `sinContenido`
* cita 15: Artículo 96 → «artículo 13» (explícita): `sinContenido`
* cita 2: Artículo 27 → «artículo 15» (implícita): `sinContenido`
* cita 9: Artículo 52 → «artículo 15» (implícita): `sinContenido`
* cita 16: Artículo 98 → «artículo 15» (implícita): `sinContenido`
* cita 6: Artículo 30 → «artículo 17.1» (implícita): `sinContenido`
* cita 11: Artículo 55 → «artículo 17» (implícita): `sinContenido`
* cita 13: Artículo 55 → «artículo 17.2» (explícita): `sinContenido`
* cita 14: Artículo 55 → «artículo 17.2.b)» (implícita): `sinContenido`
* cita 18: Artículo 101 → «artículo 17.1» (implícita): `sinContenido`
* cita 19: Artículo 101 → «artículo 17.2.a)» (implícita): `sinContenido`
* cita 20: Artículo 101 → «artículo 17.2.b)» (implícita): `sinContenido`
* cita 1: Artículo 25 → «artículo 19» (implícita): `sinContenido`
* cita 5: Artículo 28 → «artículo 19» (implícita): `sinContenido`
* cita 21: Artículo 103 → «artículo 38» (implícita): `sinContenido`
* cita 22: Artículo 104 → «artículo 56.4» (explícita): `sinContenido`
* cita 23: Disposición transitoria segunda → «artículo 56» (implícita): `sinContenido`
* cita 24: Disposición transitoria segunda → «artículo 57.1» (implícita): `sinContenido`
* cita 25: Disposición transitoria segunda → «artículo 57.2» (implícita): `sinContenido`
* cita 26: Disposición transitoria tercera → «artículo 58» (implícita): `sinContenido` -/
theorem «BOE-A-2009-16839».remisiones : bienFormada «BOE-A-2009-16839» = true ∧ fallos «BOE-A-2009-16839» = [
      ⟨0, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/2009, de 26 de octubre, por la que se regulan las Sociedades Anónimas Cotizadas de Inversión en el Mercado Inmobiliario. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2009-17000» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 4194304000, some 1, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨9, 4194304000, some 1, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, some 1, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, some 1, true⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨15, 4194304000, some 1, true⟩,
    ⟨16, 4194304000, some 1, true⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨18, 4194304000, some 1, true⟩,
    ⟨19, 4194304000, none, true⟩,
    ⟨20, 4194304000, some 1, true⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨24, 4194304000, some 1, true⟩,
    ⟨29, 4194304000, none, true⟩,
    ⟨30, 4194304000, some 1, true⟩,
    ⟨33, 4194304000, none, true⟩,
    ⟨34, 4194304000, some 1, true⟩,
    ⟨39, 4194304000, none, true⟩,
    ⟨40, 4194304000, none, true⟩,
    ⟨41, 4194304000, some 1, true⟩,
    ⟨42, 4194304000, some 1, true⟩,
    ⟨43, 4194304000, none, true⟩,
    ⟨44, 4194304000, some 1, true⟩,
    ⟨47, 4194304000, none, true⟩,
    ⟨48, 4194304000, some 1, true⟩,
    ⟨49, 4194304000, none, true⟩,
    ⟨50, 4194304000, some 1, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨22, 6291456000, none, true⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨25, 6291456000, some 3, true⟩,
    ⟨26, 6291456000, some 3, true⟩,
    ⟨27, 6291456000, none, true⟩,
    ⟨28, 6291456000, some 3, true⟩,
    ⟨45, 6291456000, none, true⟩,
    ⟨46, 6291456000, some 1, true⟩,
    ⟨53, 6291456000, none, true⟩,
    ⟨54, 6291456000, some 3, true⟩,
    ⟨59, 6291456000, none, true⟩,
    ⟨60, 6291456000, some 3, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨31, 12582912000, none, true⟩,
    ⟨32, 12582912000, some 1, true⟩,
    ⟨52, 12582912000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨56, 16777216000, none, true⟩,
    ⟨61, 18874368000, none, true⟩,
    ⟨62, 18874368000, none, true⟩,
    ⟨63, 18874368000, some 5, true⟩,
    ⟨64, 18874368000, some 5, true⟩,
    ⟨65, 18874368000, none, true⟩,
    ⟨66, 18874368000, none, true⟩,
    ⟨67, 18874368000, some 5, true⟩,
    ⟨68, 18874368000, some 5, true⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨36, 20971520000, some 1, false⟩,
    ⟨37, 20971520000, none, true⟩,
    ⟨38, 20971520000, some 1, true⟩,
    ⟨57, 20971520000, none, true⟩,
    ⟨58, 20971520000, none, true⟩,
    ⟨51, 23068672000, none, true⟩,
    ⟨55, 41943040000, none, false⟩]

/-- Ley 11/2009, de 26 de octubre, por la que se regulan las Sociedades Anónimas Cotizadas de Inversión en el Mercado Inmobiliario.

69 remisiones internas, 1 no resuelven (norma modificadora):
* cita 55: Disposición adicional segunda → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-17000».remisiones : bienFormada «BOE-A-2009-17000» = true ∧ fallos «BOE-A-2009-17000» = [
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 13/2009, de 26 de octubre, por el que se crea el Fondo Estatal para el Empleo y la Sostenibilidad Local. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17001» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨26, 4194304000, some 4, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨20, 6291456000, some 1, false⟩,
    ⟨25, 6291456000, some 2, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨6, 18874368000, some 4, true⟩,
    ⟨7, 18874368000, some 4, true⟩,
    ⟨8, 18874368000, some 4, true⟩,
    ⟨10, 18874368000, some 4, false⟩,
    ⟨11, 18874368000, some 4, false⟩,
    ⟨13, 18874368000, some 4, true⟩,
    ⟨15, 18874368000, some 4, true⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨9, 27262976000, some 2, false⟩,
    ⟨14, 31457280000, some 3, false⟩,
    ⟨16, 31457280000, some 3, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, false⟩]

/-- Real Decreto-ley 13/2009, de 26 de octubre, por el que se crea el Fondo Estatal para el Empleo y la Sostenibilidad Local.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17001».remisiones : bienFormada «BOE-A-2009-17001» = true ∧ fallos «BOE-A-2009-17001» = [] := by
  decide +kernel

/-- Ley 12/2009, de 30 de octubre, reguladora del derecho de asilo y de la protección subsidiaria. (Ley; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2009-17242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨45, 16777216000, some 2, false⟩,
    ⟨46, 16777216000, some 3, false⟩,
    ⟨47, 16777216000, none, false⟩,
    ⟨51, 16777216000, some 2, false⟩,
    ⟨52, 16777216000, some 3, false⟩,
    ⟨53, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, true⟩,
    ⟨42, 18874368000, none, true⟩,
    ⟨48, 18874368000, none, true⟩,
    ⟨54, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨43, 23068672000, none, true⟩,
    ⟨49, 23068672000, none, true⟩,
    ⟨55, 23068672000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨28, 25165824000, none, true⟩,
    ⟨44, 25165824000, none, true⟩,
    ⟨50, 25165824000, none, true⟩,
    ⟨56, 25165824000, none, true⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨30, 33554432000, none, false⟩,
    ⟨31, 33554432000, some 4, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨23, 41943040000, some 1, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨12, 44040192000, none, true⟩,
    ⟨22, 44040192000, none, true⟩,
    ⟨29, 44040192000, none, true⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, true⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨18, 71303168000, none, false⟩,
    ⟨6, 75497472000, none, true⟩,
    ⟨34, 75497472000, none, true⟩,
    ⟨40, 75497472000, none, false⟩,
    ⟨33, 83886080000, none, true⟩,
    ⟨37, 83886080000, none, true⟩,
    ⟨39, 83886080000, none, false⟩,
    ⟨38, 85983232000, none, true⟩,
    ⟨13, 96468992000, none, true⟩]

/-- Ley 12/2009, de 30 de octubre, reguladora del derecho de asilo y de la protección subsidiaria.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17242».remisiones : bienFormada «BOE-A-2009-17242» = true ∧ fallos «BOE-A-2009-17242» = [] := by
  decide +kernel

/-- Orden INT/2936/2009, de 27 de octubre, por la que se crea el registro electrónico de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17430» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden INT/2936/2009, de 27 de octubre, por la que se crea el registro electrónico de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17430».remisiones : bienFormada «BOE-A-2009-17430» = true ∧ fallos «BOE-A-2009-17430» = [] := by
  decide +kernel

/-- Real Decreto 1635/2009, de 30 de octubre, por el que se regulan la admisión de los alumnos en centros públicos y privados concertados, los requisitos que han de cumplir los centros que impartan el primer ciclo de la educación infantil y la atención al alumnado con necesidad específica de apoyo educativo en el ámbito de gestión del Ministerio de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2009-17431» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1635/2009, de 30 de octubre, por el que se regulan la admisión de los alumnos en centros públicos y privados concertados, los requisitos que han de cumplir los centros que impartan el primer ciclo de la educación infantil y la atención al alumnado con necesidad específica de apoyo educativo en el ámbito de gestión del Ministerio de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17431».remisiones : bienFormada «BOE-A-2009-17431» = true ∧ fallos «BOE-A-2009-17431» = [] := by
  decide +kernel

/-- Ley 13/2009, de 3 de noviembre, de reforma de la legislación procesal para la implantación de la nueva Oficina judicial. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2009-17493» : Norma where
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
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Ley 13/2009, de 3 de noviembre, de reforma de la legislación procesal para la implantación de la nueva Oficina judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-17493».remisiones : bienFormada «BOE-A-2009-17493» = true ∧ fallos «BOE-A-2009-17493» = [] := by
  decide +kernel

/-- Real Decreto 1517/2009, de 2 de octubre, por el que se crea el Patronato del Archivo General de Simancas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17496» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1517/2009, de 2 de octubre, por el que se crea el Patronato del Archivo General de Simancas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17496».remisiones : bienFormada «BOE-A-2009-17496» = true ∧ fallos «BOE-A-2009-17496» = [] := by
  decide +kernel

/-- Real Decreto 1591/2009, de 16 de octubre, por el que se regulan los productos sanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17606» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨58, 6291456000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨15, 10485760000, some 3, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨36, 18874368000, none, true⟩,
    ⟨37, 18874368000, none, false⟩,
    ⟨45, 18874368000, none, true⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, true⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨46, 27262976000, none, true⟩,
    ⟨50, 27262976000, some 1, false⟩,
    ⟨51, 27262976000, some 1, false⟩,
    ⟨52, 27262976000, some 1, false⟩,
    ⟨53, 27262976000, some 1, false⟩,
    ⟨54, 27262976000, some 1, false⟩,
    ⟨55, 27262976000, some 1, false⟩,
    ⟨56, 27262976000, some 1, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨47, 29360128000, none, true⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨35, 46137344000, none, false⟩,
    ⟨48, 46137344000, none, true⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨57, 56623104000, none, false⟩,
    ⟨21, 62914560000, none, false⟩,
    ⟨49, 62914560000, none, true⟩,
    ⟨22, 65011712000, none, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨34, 67108864000, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨59, 69206016000, none, false⟩,
    ⟨40, 73400320000, none, false⟩,
    ⟨42, 73400320000, none, false⟩,
    ⟨43, 73400320000, some 5, false⟩]

/-- Real Decreto 1591/2009, de 16 de octubre, por el que se regulan los productos sanitarios.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17606».remisiones : bienFormada «BOE-A-2009-17606» = true ∧ fallos «BOE-A-2009-17606» = [] := by
  decide +kernel

/-- Real Decreto 1616/2009, de 26 de octubre, por el que se regulan los productos sanitarios implantables activos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17607» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨41, 6291456000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨28, 18874368000, none, true⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨37, 18874368000, none, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, some 1, false⟩,
    ⟨18, 25165824000, some 2, false⟩,
    ⟨38, 25165824000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨20, 35651584000, some 6, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨39, 39845888000, none, true⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨40, 54525952000, none, true⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨30, 56623104000, none, false⟩,
    ⟨5, 58720256000, none, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨32, 65011712000, none, false⟩,
    ⟨34, 65011712000, none, false⟩,
    ⟨35, 65011712000, some 5, false⟩]

/-- Real Decreto 1616/2009, de 26 de octubre, por el que se regulan los productos sanitarios implantables activos.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17607».remisiones : bienFormada «BOE-A-2009-17607» = true ∧ fallos «BOE-A-2009-17607» = [] := by
  decide +kernel

/-- Orden JUS/3000/2009, de 29 de octubre, por la que se crea y regula el Registro Electrónico del Ministerio de Justicia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-17884» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Orden JUS/3000/2009, de 29 de octubre, por la que se crea y regula el Registro Electrónico del Ministerio de Justicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-17884».remisiones : bienFormada «BOE-A-2009-17884» = true ∧ fallos «BOE-A-2009-17884» = [] := by
  decide +kernel

/-- Ley 15/2009, de 11 de noviembre, del contrato de transporte terrestre de mercancías. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2009-18004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 20971520000, none, true⟩,
    ⟨8, 20971520000, some 1, false⟩,
    ⟨7, 20971520064, none, false⟩,
    ⟨9, 20971520064, some 1, false⟩,
    ⟨29, 20971520064, some 1, true⟩,
    ⟨1, 37748736000, some 2, false⟩,
    ⟨5, 37748736000, some 2, true⟩,
    ⟨10, 37748736000, some 2, true⟩,
    ⟨24, 37748736000, some 2, false⟩,
    ⟨2, 39845888000, some 1, false⟩,
    ⟨6, 39845888000, some 1, true⟩,
    ⟨11, 39845888000, some 1, true⟩,
    ⟨25, 39845888000, some 1, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨28, 46137344000, some 3, true⟩,
    ⟨19, 54525952000, some 3, false⟩,
    ⟨14, 65011712000, none, true⟩,
    ⟨23, 65011712000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨13, 75497472000, none, false⟩,
    ⟨15, 75497472000, none, true⟩,
    ⟨17, 83886080000, none, false⟩,
    ⟨12, 92274688000, none, true⟩,
    ⟨18, 92274688000, none, false⟩,
    ⟨27, 100663296000, none, false⟩,
    ⟨20, 119537664000, some 1, false⟩,
    ⟨0, 127926272000, none, false⟩,
    ⟨21, 134217728000, none, false⟩,
    ⟨22, 136314880000, none, false⟩,
    ⟨26, 159383552000, none, false⟩]

/-- Ley 15/2009, de 11 de noviembre, del contrato de transporte terrestre de mercancías.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18004».remisiones : bienFormada «BOE-A-2009-18004» = true ∧ fallos «BOE-A-2009-18004» = [] := by
  decide +kernel

/-- Orden ARM/3085/2009, de 13 de noviembre, por la que se aprueba el Reglamento de la Orden Civil del Mérito Medioambiental. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18357» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Orden ARM/3085/2009, de 13 de noviembre, por la que se aprueba el Reglamento de la Orden Civil del Mérito Medioambiental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-18357».remisiones : bienFormada «BOE-A-2009-18357» = true ∧ fallos «BOE-A-2009-18357» = [] := by
  decide +kernel

/-- Orden EHA/3111/2009, de 5 de noviembre, por la que se aprueba el modelo 390 de declaración-resumen anual del Impuesto sobre el Valor Añadido y se modifica el anexo I de la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2009-18472» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 4, true⟩]

/-- Orden EHA/3111/2009, de 5 de noviembre, por la que se aprueba el modelo 390 de declaración-resumen anual del Impuesto sobre el Valor Añadido y se modifica el anexo I de la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 8 → «artículo 4» (explícita): `sinContenido`
* cita 1: Artículo 8 → «apartado 4 del artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2009-18472».remisiones : bienFormada «BOE-A-2009-18472» = true ∧ fallos «BOE-A-2009-18472» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1633/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agroecológica y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1633/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agroecológica y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18476».remisiones : bienFormada «BOE-A-2009-18476» = true ∧ fallos «BOE-A-2009-18476» = [] := by
  decide +kernel

/-- Orden PRE/3113/2009, de 13 de noviembre, por la que se dictan normas de aplicación y desarrollo del Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla, en materia de pensiones no contributivas, la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas, sobre rentas o ingresos computables y su imputación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 14680064000, none, true⟩]

/-- Orden PRE/3113/2009, de 13 de noviembre, por la que se dictan normas de aplicación y desarrollo del Real Decreto 357/1991, de 15 de marzo, por el que se desarrolla, en materia de pensiones no contributivas, la Ley 26/1990, de 20 de diciembre, por la que se establecen en la Seguridad Social prestaciones no contributivas, sobre rentas o ingresos computables y su imputación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18478».remisiones : bienFormada «BOE-A-2009-18478» = true ∧ fallos «BOE-A-2009-18478» = [] := by
  decide +kernel

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de Aruba, hecho en Madrid el 24 de noviembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩]

/-- Acuerdo sobre intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de Aruba, hecho en Madrid el 24 de noviembre de 2008.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18565».remisiones : bienFormada «BOE-A-2009-18565» = true ∧ fallos «BOE-A-2009-18565» = [] := by
  decide +kernel

/-- Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican las condiciones para la presentación por vía telemática de los modelos 111 y 117 por los obligados tributarios que tengan la consideración de grandes empresas, así como la hoja interior de relación de socios, herederos, comuneros o partícipes del modelo 184 y los diseños lógicos de los modelos 184 y 193. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-18567» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨0, 23068672000, some 3, true⟩]

/-- Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican las condiciones para la presentación por vía telemática de los modelos 111 y 117 por los obligados tributarios que tengan la consideración de grandes empresas, así como la hoja interior de relación de socios, herederos, comuneros o partícipes del modelo 184 y los diseños lógicos de los modelos 184 y 193.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18567».remisiones : bienFormada «BOE-A-2009-18567» = true ∧ fallos «BOE-A-2009-18567» = [] := by
  decide +kernel

/-- Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio. (Ley; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2009-18731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨7, 23068672000, some 2, false⟩,
    ⟨5, 25165824000, some 3, true⟩,
    ⟨8, 25165824000, some 2, false⟩,
    ⟨9, 25165824000, some 3, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨2, 56623104000, some 2, true⟩]

/-- Ley 17/2009, de 23 de noviembre, sobre el libre acceso a las actividades de servicios y su ejercicio.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18731».remisiones : bienFormada «BOE-A-2009-18731» = true ∧ fallos «BOE-A-2009-18731» = [] := by
  decide +kernel

/-- Ley 18/2009, de 23 de noviembre, por la que se modifica el texto articulado de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 339/1990, de 2 de marzo, en materia sancionadora. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18732» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, false⟩,
    ⟨0, 123731968064, none, false⟩]

/-- Ley 18/2009, de 23 de noviembre, por la que se modifica el texto articulado de la Ley sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial, aprobado por el Real Decreto Legislativo 339/1990, de 2 de marzo, en materia sancionadora.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición final séptima → «artículos 9» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional segunda → «artículo 59 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-18732».remisiones : bienFormada «BOE-A-2009-18732» = true ∧ fallos «BOE-A-2009-18732» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/2009, de 23 de noviembre, de medidas de fomento y agilización procesal del alquiler y de la eficiencia energética de los edificios. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18733» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 19/2009, de 23 de noviembre, de medidas de fomento y agilización procesal del alquiler y de la eficiencia energética de los edificios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-18733».remisiones : bienFormada «BOE-A-2009-18733» = true ∧ fallos «BOE-A-2009-18733» = [] := by
  decide +kernel

/-- Acuerdo sobre el intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de las Antillas Holandesas, hecho en Madrid el 10 de junio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18734» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩]

/-- Acuerdo sobre el intercambio de información en materia tributaria entre el Reino de España y el Reino de los Países Bajos en nombre de las Antillas Holandesas, hecho en Madrid el 10 de junio de 2008.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18734».remisiones : bienFormada «BOE-A-2009-18734» = true ∧ fallos «BOE-A-2009-18734» = [] := by
  decide +kernel

/-- Orden ARM/3145/2009, de 19 de noviembre, por la que se regula la implantación del registro y transmisión electrónicos de los datos de la actividad de los buques pesqueros españoles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18735» : Norma where
  articulos := [
    ⟨2097152000, [1, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨22, 12582912000, some 3, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 4, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 9, false⟩,
    ⟨21, 14680064000, some 7, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨20, 18874368000, some 2, false⟩]

/-- Orden ARM/3145/2009, de 19 de noviembre, por la que se regula la implantación del registro y transmisión electrónicos de los datos de la actividad de los buques pesqueros españoles.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18735».remisiones : bienFormada «BOE-A-2009-18735» = true ∧ fallos «BOE-A-2009-18735» = [] := by
  decide +kernel

/-- Real Decreto 1825/2009, de 27 de noviembre, por el que se aprueba el Estatuto de la Organización Nacional de Trasplantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-18977» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Real Decreto 1825/2009, de 27 de noviembre, por el que se aprueba el Estatuto de la Organización Nacional de Trasplantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-18977».remisiones : bienFormada «BOE-A-2009-18977» = true ∧ fallos «BOE-A-2009-18977» = [] := by
  decide +kernel

/-- Orden FOM/3218/2009, de 17 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas a transportistas autónomos por carretera que abandonen la actividad. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2009-19121» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Orden FOM/3218/2009, de 17 de noviembre, por la que se aprueban las bases reguladoras de la concesión de ayudas a transportistas autónomos por carretera que abandonen la actividad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19121».remisiones : bienFormada «BOE-A-2009-19121» = true ∧ fallos «BOE-A-2009-19121» = [] := by
  decide +kernel

/-- Real Decreto 1634/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agropecuaria y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19149» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1634/2009, de 30 de octubre, por el que se establece el título de Técnico en Producción Agropecuaria y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19149».remisiones : bienFormada «BOE-A-2009-19149» = true ∧ fallos «BOE-A-2009-19149» = [] := by
  decide +kernel

/-- Real Decreto 1676/2009, de 13 de noviembre, por el que se regula el Consejo para la Defensa del Contribuyente. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19438» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨10, 6291456000, some 1, true⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨21, 8388608000, some 1, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨9, 20971520000, some 5, false⟩,
    ⟨11, 20971520000, some 6, false⟩,
    ⟨14, 20971520000, some 2, false⟩,
    ⟨15, 20971520000, some 3, false⟩,
    ⟨16, 20971520000, some 4, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 25165824000, some 2, false⟩,
    ⟨19, 25165824000, some 3, false⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨20, 29360128000, none, false⟩]

/-- Real Decreto 1676/2009, de 13 de noviembre, por el que se regula el Consejo para la Defensa del Contribuyente.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19438».remisiones : bienFormada «BOE-A-2009-19438» = true ∧ fallos «BOE-A-2009-19438» = [] := by
  decide +kernel

/-- Real Decreto 1677/2009, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo de Universidades. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19439» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨8, 37748736000, some 2, false⟩]

/-- Real Decreto 1677/2009, de 13 de noviembre, por el que se aprueba el Reglamento del Consejo de Universidades.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19439».remisiones : bienFormada «BOE-A-2009-19439» = true ∧ fallos «BOE-A-2009-19439» = [] := by
  decide +kernel

/-- Ley 20/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería en Informática. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 20/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería en Informática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19561».remisiones : bienFormada «BOE-A-2009-19561» = true ∧ fallos «BOE-A-2009-19561» = [] := by
  decide +kernel

/-- Ley 21/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería Técnica en Informática. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19562» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 21/2009, de 4 de diciembre, de creación del Consejo General de Colegios Oficiales de Ingeniería Técnica en Informática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-19562».remisiones : bienFormada «BOE-A-2009-19562» = true ∧ fallos «BOE-A-2009-19562» = [] := by
  decide +kernel

/-- Resolución de 30 de enero de 2009, de la Presidencia de la Comisión Nacional de la Competencia, por la que se crea un Registro electrónico y se establecen los requisitos generales para su aplicación a determinados procedimientos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-1962» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨1, 23068672000, none, true⟩]

/-- Resolución de 30 de enero de 2009, de la Presidencia de la Comisión Nacional de la Competencia, por la que se crea un Registro electrónico y se establecen los requisitos generales para su aplicación a determinados procedimientos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-1962».remisiones : bienFormada «BOE-A-2009-1962» = true ∧ fallos «BOE-A-2009-1962» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Trinidad y Tobago para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y Protocolo, hecho en Puerto España el 17 de febrero de 2009. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19767» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, false⟩,
    ⟨24, 2097152000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 1, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨18, 23068672000, some 7, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨19, 25165824000, some 6, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨20, 27262976000, some 6, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨9, 39845888000, some 2, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨23, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Trinidad y Tobago para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, y Protocolo, hecho en Puerto España el 17 de febrero de 2009.

25 remisiones internas, 1 no resuelven:
* cita 9: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2009-19767».remisiones : bienFormada «BOE-A-2009-19767» = true ∧ fallos «BOE-A-2009-19767» = [
      ⟨9, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1826/2009, de 27 de noviembre, por el que se modifica el Reglamento de instalaciones térmicas en los edificios, aprobado por Real Decreto 1027/2007, de 20 de julio. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-19915» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1826/2009, de 27 de noviembre, por el que se modifica el Reglamento de instalaciones térmicas en los edificios, aprobado por Real Decreto 1027/2007, de 20 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19915».remisiones : bienFormada «BOE-A-2009-19915» = true ∧ fallos «BOE-A-2009-19915» = [] := by
  decide +kernel

/-- Orden PRE/3327/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de alcachofa, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19991» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/3327/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de alcachofa, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19991».remisiones : bienFormada «BOE-A-2009-19991» = true ∧ fallos «BOE-A-2009-19991» = [] := by
  decide +kernel

/-- Orden PRE/3328/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de arroz, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-19992» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/3328/2009, de 10 de diciembre, por la que se aprueba la norma específica de peritación de daños en la producción de arroz, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-19992».remisiones : bienFormada «BOE-A-2009-19992» = true ∧ fallos «BOE-A-2009-19992» = [] := by
  decide +kernel

/-- Real Decreto 1791/2009, de 20 de noviembre, por el que se regula el régimen de funcionamiento, competencias y composición del Consejo de Participación de la Mujer. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2009-20160» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, some 3, false⟩,
    ⟨2, 8388608000, some 4, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Real Decreto 1791/2009, de 20 de noviembre, por el que se regula el régimen de funcionamiento, competencias y composición del Consejo de Participación de la Mujer.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20160».remisiones : bienFormada «BOE-A-2009-20160» = true ∧ fallos «BOE-A-2009-20160» = [] := by
  decide +kernel

/-- Real Decreto 32/2009, de 16 de enero, por el que se aprueba el Protocolo nacional de actuación Médico-forense y de Policía Científica en sucesos con víctimas múltiples. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2029» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 60817408000, none, false⟩]

/-- Real Decreto 32/2009, de 16 de enero, por el que se aprueba el Protocolo nacional de actuación Médico-forense y de Policía Científica en sucesos con víctimas múltiples.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2029».remisiones : bienFormada «BOE-A-2009-2029» = true ∧ fallos «BOE-A-2009-2029» = [] := by
  decide +kernel

/-- Orden DEF/3399/2009, de 10 de diciembre, por la que se aprueba el Reglamento del Servicio de Investigación Operativa del Ministerio de Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20298» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Orden DEF/3399/2009, de 10 de diciembre, por la que se aprueba el Reglamento del Servicio de Investigación Operativa del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-20298».remisiones : bienFormada «BOE-A-2009-20298» = true ∧ fallos «BOE-A-2009-20298» = [] := by
  decide +kernel

/-- Ley 22/2009, de 18 de diciembre, por la que se regula el sistema de financiación de las Comunidades Autónomas de régimen común y Ciudades con Estatuto de Autonomía y se modifican determinadas normas tributarias. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2009-20375» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨92274688064, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨109051904064, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨66, 6291456000, none, true⟩,
    ⟨59, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨39, 10485760000, some 1, false⟩,
    ⟨54, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 16777216000, none, false⟩,
    ⟨30, 16777216000, none, false⟩,
    ⟨63, 16777216000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨40, 18874368000, none, false⟩,
    ⟨41, 18874368000, none, false⟩,
    ⟨60, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨61, 20971520000, none, false⟩,
    ⟨75, 33554432000, none, false⟩,
    ⟨76, 33554432000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨55, 41943040000, none, true⟩,
    ⟨69, 41943040000, none, true⟩,
    ⟨74, 41943040000, none, false⟩,
    ⟨77, 41943040000, some 3, false⟩,
    ⟨62, 44040192000, some 2, true⟩,
    ⟨73, 44040192000, none, true⟩,
    ⟨57, 48234496000, none, true⟩,
    ⟨58, 48234496000, some 5, true⟩,
    ⟨67, 48234496000, none, true⟩,
    ⟨68, 48234496000, some 3, true⟩,
    ⟨70, 48234496000, none, true⟩,
    ⟨71, 48234496000, some 4, true⟩,
    ⟨72, 48234496000, some 5, true⟩,
    ⟨56, 50331648000, none, true⟩,
    ⟨25, 54525952000, some 1, false⟩,
    ⟨64, 54525952000, some 2, true⟩,
    ⟨65, 54525952000, some 2, false⟩,
    ⟨43, 58720256000, some 1, true⟩,
    ⟨79, 58720256000, none, false⟩,
    ⟨44, 92274688000, none, true⟩,
    ⟨45, 92274688000, none, true⟩,
    ⟨46, 96468992000, none, false⟩,
    ⟨78, 96468992000, none, false⟩,
    ⟨48, 113246208000, some 1, true⟩,
    ⟨49, 113246208000, some 1, true⟩,
    ⟨51, 121634816000, none, false⟩,
    ⟨80, 123731968000, none, false⟩,
    ⟨50, 127926272000, none, true⟩,
    ⟨47, 136314880000, none, false⟩,
    ⟨52, 136314880000, none, false⟩,
    ⟨53, 136314880000, some 3, false⟩]

/-- Ley 22/2009, de 18 de diciembre, por la que se regula el sistema de financiación de las Comunidades Autónomas de régimen común y Ciudades con Estatuto de Autonomía y se modifican determinadas normas tributarias.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20375».remisiones : bienFormada «BOE-A-2009-20375» = true ∧ fallos «BOE-A-2009-20375» = [] := by
  decide +kernel

/-- Orden EHA/3408/2009, de 17 de diciembre, por la que se crean sedes electrónicas en el Ministerio de Economía y Hacienda. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20384» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨0, 6291456000, some 1, true⟩]

/-- Orden EHA/3408/2009, de 17 de diciembre, por la que se crean sedes electrónicas en el Ministerio de Economía y Hacienda.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20384».remisiones : bienFormada «BOE-A-2009-20384» = true ∧ fallos «BOE-A-2009-20384» = [] := by
  decide +kernel

/-- Real Decreto 1959/2009, de 18 de diciembre, por el que se crea el Centro Universitario de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20386» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1959/2009, de 18 de diciembre, por el que se crea el Centro Universitario de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20386».remisiones : bienFormada «BOE-A-2009-20386» = true ∧ fallos «BOE-A-2009-20386» = [] := by
  decide +kernel

/-- Orden CUL/3410/2009, de 14 de diciembre, por la que se regula el Registro Electrónico del Ministerio de Cultura. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20389» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Orden CUL/3410/2009, de 14 de diciembre, por la que se regula el Registro Electrónico del Ministerio de Cultura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20389».remisiones : bienFormada «BOE-A-2009-20389» = true ∧ fallos «BOE-A-2009-20389» = [] := by
  decide +kernel

/-- Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20651» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨0, 12582912064, none, false⟩]

/-- Real Decreto 1850/2009, de 4 de diciembre, sobre expedición de títulos académicos y profesionales correspondientes a las enseñanzas establecidas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 6 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-20651».remisiones : bienFormada «BOE-A-2009-20651» = true ∧ fallos «BOE-A-2009-20651» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1851/2009, de 4 de diciembre, por el que se desarrolla el artículo 161 bis de la Ley General de la Seguridad Social en cuanto a la anticipación de la jubilación de los trabajadores con discapacidad en grado igual o superior al 45 por ciento. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-2009-20652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 10485760000, some 3, false⟩]

/-- Real Decreto 1851/2009, de 4 de diciembre, por el que se desarrolla el artículo 161 bis de la Ley General de la Seguridad Social en cuanto a la anticipación de la jubilación de los trabajadores con discapacidad en grado igual o superior al 45 por ciento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20652».remisiones : bienFormada «BOE-A-2009-20652» = true ∧ fallos «BOE-A-2009-20652» = [] := by
  decide +kernel

/-- Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20725» : Norma where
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
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨28, 54525952000, none, false⟩,
    ⟨29, 56623104000, none, false⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨32, 62914560000, none, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨33, 67108864000, none, false⟩,
    ⟨36, 67108864000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨40, 71303168000, none, false⟩,
    ⟨34, 73400320000, none, false⟩,
    ⟨35, 75497472000, none, false⟩,
    ⟨37, 75497472000, none, false⟩,
    ⟨41, 77594624000, none, false⟩,
    ⟨42, 79691776000, none, false⟩,
    ⟨43, 81788928000, none, false⟩,
    ⟨44, 83886080000, none, false⟩,
    ⟨45, 85983232000, none, false⟩,
    ⟨46, 85983232000, none, false⟩,
    ⟨47, 88080384000, none, false⟩,
    ⟨48, 90177536000, none, false⟩,
    ⟨49, 92274688000, none, true⟩,
    ⟨50, 94371840000, none, false⟩,
    ⟨51, 96468992000, none, false⟩,
    ⟨52, 98566144000, none, false⟩,
    ⟨53, 98566144000, none, false⟩,
    ⟨54, 98566144000, none, false⟩,
    ⟨55, 98566144000, none, false⟩,
    ⟨56, 100663296000, none, false⟩]

/-- Ley 25/2009, de 22 de diciembre, de modificación de diversas leyes para su adaptación a la Ley sobre el libre acceso a las actividades de servicios y su ejercicio.

57 remisiones internas, 1 no resuelven (norma modificadora):
* cita 12: Disposición final primera → «artículo 11» (implícita): `sinContenido` -/
theorem «BOE-A-2009-20725».remisiones : bienFormada «BOE-A-2009-20725» = true ∧ fallos «BOE-A-2009-20725» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2073» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 27262976000, some 2, true⟩,
    ⟨5, 27262976000, some 2, true⟩,
    ⟨1, 39845888000, some 3, true⟩]

/-- Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2073».remisiones : bienFormada «BOE-A-2009-2073» = true ∧ fallos «BOE-A-2009-2073» = [] := by
  decide +kernel

/-- Real Decreto 96/2009, de 6 de febrero, por el que se aprueban las Reales Ordenanzas para las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2009-2074» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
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
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩]
  citas := []

/-- Real Decreto 96/2009, de 6 de febrero, por el que se aprueban las Reales Ordenanzas para las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2074».remisiones : bienFormada «BOE-A-2009-2074» = true ∧ fallos «BOE-A-2009-2074» = [] := by
  decide +kernel

/-- Ley 26/2009, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2010. (Ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-2009-20765» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [13, 27, 53], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [12, 15, 20], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨116, 4194304000, none, false⟩,
    ⟨123, 4194304000, none, false⟩,
    ⟨150, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, some 4, false⟩,
    ⟨6, 23068672000, some 5, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨105, 44040192000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, true⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, true⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨35, 46137344000, none, false⟩,
    ⟨37, 46137344000, none, false⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨40, 46137344000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨51, 46137344000, none, false⟩,
    ⟨52, 46137344000, none, false⟩,
    ⟨57, 46137344000, none, false⟩,
    ⟨64, 46137344000, none, false⟩,
    ⟨65, 46137344000, none, false⟩,
    ⟨70, 46137344000, none, false⟩,
    ⟨71, 46137344000, none, false⟩,
    ⟨78, 46137344000, none, false⟩,
    ⟨79, 46137344000, none, false⟩,
    ⟨84, 46137344000, none, false⟩,
    ⟨85, 46137344000, none, false⟩,
    ⟨129, 46137344000, none, true⟩,
    ⟨130, 46137344000, none, true⟩,
    ⟨161, 46137344000, none, false⟩,
    ⟨162, 46137344000, none, false⟩,
    ⟨163, 46137344000, none, true⟩,
    ⟨164, 46137344000, none, false⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨46, 50331648000, none, false⟩,
    ⟨50, 50331648000, none, false⟩,
    ⟨53, 50331648000, none, false⟩,
    ⟨54, 50331648000, none, false⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨56, 50331648000, none, false⟩,
    ⟨58, 50331648000, none, false⟩,
    ⟨59, 50331648000, none, false⟩,
    ⟨60, 50331648000, none, false⟩,
    ⟨61, 50331648000, none, false⟩,
    ⟨63, 50331648000, none, false⟩,
    ⟨66, 50331648000, none, false⟩,
    ⟨67, 50331648000, none, false⟩,
    ⟨69, 50331648000, none, false⟩,
    ⟨72, 50331648000, none, false⟩,
    ⟨73, 50331648000, none, false⟩,
    ⟨75, 50331648000, none, false⟩,
    ⟨77, 50331648000, none, false⟩,
    ⟨80, 50331648000, none, false⟩,
    ⟨81, 50331648000, none, false⟩,
    ⟨83, 50331648000, none, false⟩,
    ⟨86, 50331648000, none, false⟩,
    ⟨87, 50331648000, none, false⟩,
    ⟨89, 50331648000, none, false⟩,
    ⟨90, 50331648000, none, false⟩,
    ⟨91, 50331648000, none, false⟩,
    ⟨92, 50331648000, none, false⟩,
    ⟨93, 50331648000, none, false⟩,
    ⟨94, 50331648000, none, false⟩,
    ⟨95, 50331648000, none, false⟩,
    ⟨96, 50331648000, none, false⟩,
    ⟨97, 50331648000, none, false⟩,
    ⟨98, 50331648000, none, false⟩,
    ⟨99, 50331648000, none, false⟩,
    ⟨100, 50331648000, none, false⟩,
    ⟨101, 50331648000, none, false⟩,
    ⟨102, 50331648000, none, false⟩,
    ⟨103, 50331648000, none, false⟩,
    ⟨104, 50331648000, none, false⟩,
    ⟨106, 50331648000, none, false⟩,
    ⟨107, 50331648000, none, false⟩,
    ⟨108, 50331648000, none, false⟩,
    ⟨109, 50331648000, none, false⟩,
    ⟨110, 50331648000, none, false⟩,
    ⟨115, 50331648000, none, false⟩,
    ⟨117, 50331648000, none, false⟩,
    ⟨122, 50331648000, none, false⟩,
    ⟨124, 50331648000, none, false⟩,
    ⟨125, 50331648000, none, false⟩,
    ⟨126, 50331648000, none, false⟩,
    ⟨127, 50331648000, none, false⟩,
    ⟨128, 50331648000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨131, 52428800000, none, true⟩,
    ⟨160, 52428800000, none, true⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨28, 54525952000, none, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨32, 54525952000, none, false⟩,
    ⟨34, 54525952000, none, false⟩,
    ⟨62, 54525952000, none, false⟩,
    ⟨76, 54525952000, none, false⟩,
    ⟨24, 58720256000, none, false⟩,
    ⟨27, 58720256000, none, false⟩,
    ⟨29, 58720256000, none, false⟩,
    ⟨33, 58720256000, none, false⟩,
    ⟨47, 58720256000, none, true⟩,
    ⟨48, 58720256000, none, true⟩,
    ⟨49, 58720256000, none, false⟩,
    ⟨68, 58720256000, none, true⟩,
    ⟨74, 58720256000, none, true⟩,
    ⟨82, 58720256000, none, true⟩,
    ⟨88, 58720256000, none, true⟩,
    ⟨111, 58720256000, none, false⟩,
    ⟨112, 58720256000, none, false⟩,
    ⟨113, 58720256000, none, false⟩,
    ⟨114, 58720256000, none, false⟩,
    ⟨118, 58720256000, none, false⟩,
    ⟨119, 58720256000, none, false⟩,
    ⟨120, 58720256000, none, false⟩,
    ⟨121, 58720256000, none, false⟩,
    ⟨132, 83886080000, none, false⟩,
    ⟨133, 85983232000, none, false⟩,
    ⟨141, 85983232000, none, true⟩,
    ⟨134, 88080384000, none, true⟩,
    ⟨135, 90177536000, none, false⟩,
    ⟨138, 92274688000, none, false⟩,
    ⟨139, 94371840000, none, false⟩,
    ⟨136, 102760448000, none, true⟩,
    ⟨137, 102760448000, none, true⟩,
    ⟨140, 102760448000, none, true⟩,
    ⟨142, 121634816000, none, true⟩,
    ⟨143, 155189248000, none, true⟩,
    ⟨144, 169869312000, none, false⟩,
    ⟨146, 192937984000, none, false⟩,
    ⟨147, 192937984000, none, false⟩,
    ⟨149, 199229440000, none, true⟩,
    ⟨151, 205520896000, none, false⟩,
    ⟨152, 207618048000, none, false⟩,
    ⟨7, 243269632000, some 1, false⟩,
    ⟨145, 245366784000, none, false⟩,
    ⟨153, 257949696000, none, false⟩,
    ⟨148, 262144000000, none, false⟩,
    ⟨158, 381681664000, some 1, false⟩,
    ⟨159, 381681664000, some 1, false⟩,
    ⟨154, 381681664064, some 1, false⟩,
    ⟨155, 381681664064, some 2, false⟩,
    ⟨156, 390070272000, some 1, false⟩,
    ⟨157, 394264576128, none, false⟩]

/-- Ley 26/2009, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2010.

165 remisiones internas, 6 no resuelven:
* cita 158: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 159: Disposición adicional primera → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 154: Disposición adicional primera → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 155: Disposición adicional primera → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 156: Disposición adicional primera → «artículo 186.1» (implícita): `articuloNoExiste`
* cita 157: Disposición adicional primera → «artículo 188 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-20765».remisiones : bienFormada «BOE-A-2009-20765» = true ∧ fallos «BOE-A-2009-20765» = [
      ⟨158, .articuloNoExiste⟩,
      ⟨159, .articuloNoExiste⟩,
      ⟨154, .articuloNoExiste⟩,
      ⟨155, .articuloNoExiste⟩,
      ⟨156, .articuloNoExiste⟩,
      ⟨157, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3475/2009, de 17 de diciembre, por la que se establecen las normas que han de regir la organización y ejecución del Censo Agrario de 2009. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-20886» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden EHA/3475/2009, de 17 de diciembre, por la que se establecen las normas que han de regir la organización y ejecución del Censo Agrario de 2009.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20886».remisiones : bienFormada «BOE-A-2009-20886» = true ∧ fallos «BOE-A-2009-20886» = [] := by
  decide +kernel

/-- Real Decreto 1855/2009, de 4 de diciembre, por el que se regula el Consejo Nacional de la Discapacidad. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2009-20890» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 12582912000, some 6, false⟩,
    ⟨3, 12582912000, some 5, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 20971520000, some 7, false⟩]

/-- Real Decreto 1855/2009, de 4 de diciembre, por el que se regula el Consejo Nacional de la Discapacidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-20890».remisiones : bienFormada «BOE-A-2009-20890» = true ∧ fallos «BOE-A-2009-20890» = [] := by
  decide +kernel

/-- Ley 27/2009, de 30 de diciembre, de medidas urgentes para el mantenimiento y el fomento del empleo y la protección de las personas desempleadas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21160» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 459276288000, some 1, false⟩]

/-- Ley 27/2009, de 30 de diciembre, de medidas urgentes para el mantenimiento y el fomento del empleo y la protección de las personas desempleadas.

6 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 5» (implícita): `sinContenido`
* cita 2: Artículo 4 → «artículo 219.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-21160».remisiones : bienFormada «BOE-A-2009-21160» = true ∧ fallos «BOE-A-2009-21160» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden INT/3516/2009, de 29 de diciembre, por la que se crea un registro electrónico, en la Dirección General de la Policía y de la Guardia Civil (ámbito Cuerpo Nacional de Policía). (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21167» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden INT/3516/2009, de 29 de diciembre, por la que se crea un registro electrónico, en la Dirección General de la Policía y de la Guardia Civil (ámbito Cuerpo Nacional de Policía).

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-21167».remisiones : bienFormada «BOE-A-2009-21167» = true ∧ fallos «BOE-A-2009-21167» = [] := by
  decide +kernel

/-- Orden ITC/3520/2009, de 28 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2010 y se actualizan determinados aspectos relativos a la retribución de las actividades reguladas del sector gasista. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-21174» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 20971520000, none, true⟩]

/-- Orden ITC/3520/2009, de 28 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas para el año 2010 y se actualizan determinados aspectos relativos a la retribución de las actividades reguladas del sector gasista.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-21174».remisiones : bienFormada «BOE-A-2009-21174» = true ∧ fallos «BOE-A-2009-21174» = [] := by
  decide +kernel

/-- Real Decreto 168/2009, de 13 de febrero, por el que se aprueba el Reglamento de evaluaciones y ascensos en las Fuerzas Armadas y sobre el acceso a la condición de militar de carrera de militares de tropa y marinería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2508» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨12, 10485760000, some 10, true⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨5, 31457280000, some 1, false⟩,
    ⟨6, 31457280000, some 2, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 33554432000, some 4, false⟩,
    ⟨10, 33554432000, some 8, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨16, 33554432000, some 8, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨15, 54525952000, some 3, false⟩,
    ⟨20, 60817408000, none, true⟩,
    ⟨24, 60817408000, none, true⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨23, 73400320000, none, false⟩,
    ⟨19, 75497472000, some 2, false⟩]

/-- Real Decreto 168/2009, de 13 de febrero, por el que se aprueba el Reglamento de evaluaciones y ascensos en las Fuerzas Armadas y sobre el acceso a la condición de militar de carrera de militares de tropa y marinería.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2508».remisiones : bienFormada «BOE-A-2009-2508» = true ∧ fallos «BOE-A-2009-2508» = [] := by
  decide +kernel

/-- Real Decreto 39/2009, de 23 de enero, por el que se aprueban los Estatutos de la Real Academia de la Historia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2552» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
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
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨3, 44040192000, none, false⟩]

/-- Real Decreto 39/2009, de 23 de enero, por el que se aprueban los Estatutos de la Real Academia de la Historia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-2552».remisiones : bienFormada «BOE-A-2009-2552» = true ∧ fallos «BOE-A-2009-2552» = [] := by
  decide +kernel

/-- Orden CIN/323/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Agrícola. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2803» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/323/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Agrícola.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2803».remisiones : bienFormada «BOE-A-2009-2803» = true ∧ fallos «BOE-A-2009-2803» = [] := by
  decide +kernel

/-- Orden CIN/324/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Forestal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2804» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/324/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Forestal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2804».remisiones : bienFormada «BOE-A-2009-2804» = true ∧ fallos «BOE-A-2009-2804» = [] := by
  decide +kernel

/-- Orden CIN/325/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Agrónomo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2805» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/325/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Agrónomo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2805».remisiones : bienFormada «BOE-A-2009-2805» = true ∧ fallos «BOE-A-2009-2805» = [] := by
  decide +kernel

/-- Orden CIN/326/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero de Montes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2806» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/326/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero de Montes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2806».remisiones : bienFormada «BOE-A-2009-2806» = true ∧ fallos «BOE-A-2009-2806» = [] := by
  decide +kernel

/-- Orden CIN/350/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Naval. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2892» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/350/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Técnico Naval.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2892».remisiones : bienFormada «BOE-A-2009-2892» = true ∧ fallos «BOE-A-2009-2892» = [] := by
  decide +kernel

/-- Orden CIN/354/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Naval y Oceánico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-2896» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden CIN/354/2009, de 9 de febrero, por la que se establecen los requisitos para la verificación de los títulos universitarios oficiales que habiliten para el ejercicio de la profesión de Ingeniero Naval y Oceánico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-2896».remisiones : bienFormada «BOE-A-2009-2896» = true ∧ fallos «BOE-A-2009-2896» = [] := by
  decide +kernel

/-- Real Decreto 98/2009, de 6 de febrero, por el que se aprueba el Reglamento de inspección aeronáutica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3145» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨10, 54525952000, some 2, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨11, 69206016000, none, false⟩]

/-- Real Decreto 98/2009, de 6 de febrero, por el que se aprueba el Reglamento de inspección aeronáutica.

12 remisiones internas, 1 no resuelven:
* cita 9: Artículo 29 → «artículos 31 y 32» (implícita): `sinContenido` -/
theorem «BOE-A-2009-3145».remisiones : bienFormada «BOE-A-2009-3145» = true ∧ fallos «BOE-A-2009-3145» = [
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 242/2009, de 27 de febrero, por el que se establecen convalidaciones entre las enseñanzas profesionales de Música y de Danza y la Educación secundaria obligatoria y el Bachillerato, así como los efectos que sobre la materia de Educación física deben tener la condición de deportista de alto nivel o alto rendimiento y las enseñanzas profesionales de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3424» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 242/2009, de 27 de febrero, por el que se establecen convalidaciones entre las enseñanzas profesionales de Música y de Danza y la Educación secundaria obligatoria y el Bachillerato, así como los efectos que sobre la materia de Educación física deben tener la condición de deportista de alto nivel o alto rendimiento y las enseñanzas profesionales de Danza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-3424».remisiones : bienFormada «BOE-A-2009-3424» = true ∧ fallos «BOE-A-2009-3424» = [] := by
  decide +kernel

/-- Real Decreto 197/2009, de 23 de febrero, por el que se desarrolla el Estatuto del Trabajo Autónomo en materia de contrato del trabajador autónomo económicamente dependiente y su registro y se crea el Registro Estatal de asociaciones profesionales de trabajadores autónomos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-3673» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨18, 4194304000, some 1, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 2, true⟩,
    ⟨13, 10485760000, some 1, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨19, 12582912000, some 2, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨14, 25165824000, none, true⟩,
    ⟨15, 25165824000, some 1, true⟩,
    ⟨8, 33554432000, some 1, false⟩,
    ⟨9, 33554432000, some 1, false⟩,
    ⟨16, 33554432000, some 1, true⟩,
    ⟨10, 37748736000, some 1, false⟩]

/-- Real Decreto 197/2009, de 23 de febrero, por el que se desarrolla el Estatuto del Trabajo Autónomo en materia de contrato del trabajador autónomo económicamente dependiente y su registro y se crea el Registro Estatal de asociaciones profesionales de trabajadores autónomos.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-3673».remisiones : bienFormada «BOE-A-2009-3673» = true ∧ fallos «BOE-A-2009-3673» = [] := by
  decide +kernel

/-- Orden EHA/614/2009, de 3 de marzo, por la que se regula el contenido del informe al que hace mención el artículo 129.3 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4258» : Norma where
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
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Orden EHA/614/2009, de 3 de marzo, por la que se regula el contenido del informe al que hace mención el artículo 129.3 de la Ley 47/2003, de 26 de noviembre, General Presupuestaria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-4258».remisiones : bienFormada «BOE-A-2009-4258» = true ∧ fallos «BOE-A-2009-4258» = [] := by
  decide +kernel

/-- Real Decreto 2134/2008, de 26 de diciembre, por el que se regula el procedimiento a seguir para la restitución a particulares de los documentos incautados con motivo de la Guerra Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-441» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨1, 6291456000, some 4, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨2, 79691776000, none, false⟩]

/-- Real Decreto 2134/2008, de 26 de diciembre, por el que se regula el procedimiento a seguir para la restitución a particulares de los documentos incautados con motivo de la Guerra Civil.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 3 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-441».remisiones : bienFormada «BOE-A-2009-441» = true ∧ fallos «BOE-A-2009-441» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden CUL/688/2009, de 9 de marzo, por la que se crea una Biblioteca Pública del Estado en Ceuta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4687» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden CUL/688/2009, de 9 de marzo, por la que se crea una Biblioteca Pública del Estado en Ceuta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-4687».remisiones : bienFormada «BOE-A-2009-4687» = true ∧ fallos «BOE-A-2009-4687» = [] := by
  decide +kernel

/-- Real Decreto 295/2009, de 6 de marzo, por el que se regulan las prestaciones económicas del sistema de la Seguridad Social por maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia natural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-4724» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 6291456000, some 3, false⟩,
    ⟨9, 6291456000, some 4, false⟩,
    ⟨18, 6291456000, some 8, false⟩,
    ⟨19, 6291456000, some 4, false⟩,
    ⟨20, 6291456000, some 4, false⟩,
    ⟨32, 6291456000, some 8, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨7, 16777216000, some 9, false⟩,
    ⟨10, 16777216000, some 7, false⟩,
    ⟨12, 16777216000, some 9, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨36, 18874368000, some 4, false⟩,
    ⟨8, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 2, false⟩,
    ⟨44, 27262976000, none, true⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨1, 35651584000, some 2, true⟩,
    ⟨3, 35651584000, some 2, false⟩,
    ⟨15, 35651584000, some 2, false⟩,
    ⟨45, 41943040000, none, true⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨17, 54525952000, some 2, false⟩,
    ⟨21, 54525952000, none, true⟩,
    ⟨23, 54525952000, some 2, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨35, 54525952000, none, false⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨30, 71303168000, some 6, false⟩,
    ⟨37, 75497472000, none, false⟩,
    ⟨39, 81788928000, none, false⟩,
    ⟨41, 81788928000, none, true⟩,
    ⟨33, 96468992000, none, false⟩,
    ⟨38, 96468992000, none, false⟩,
    ⟨40, 98566144000, none, false⟩,
    ⟨42, 98566144000, none, true⟩,
    ⟨28, 100663296000, none, false⟩,
    ⟨29, 100663296000, none, true⟩,
    ⟨34, 100663296000, none, true⟩,
    ⟨43, 106954752000, none, true⟩,
    ⟨22, 274726912000, none, false⟩]

/-- Real Decreto 295/2009, de 6 de marzo, por el que se regulan las prestaciones económicas del sistema de la Seguridad Social por maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia natural.

46 remisiones internas, 2 no resuelven:
* cita 36: Artículo 50 → «artículo 9.4» (implícita): `apartadoNoExiste`
* cita 22: Artículo 27 → «artículo 131» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-4724».remisiones : bienFormada «BOE-A-2009-4724» = true ∧ fallos «BOE-A-2009-4724» = [
      ⟨36, .apartadoNoExiste⟩,
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2063/2008, de 12 de diciembre, por el que se desarrolla la Ley 10/2007, de 22 de junio, de la Lectura, del Libro y de las Bibliotecas en lo relativo al ISBN. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-504» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 2063/2008, de 12 de diciembre, por el que se desarrolla la Ley 10/2007, de 22 de junio, de la Lectura, del Libro y de las Bibliotecas en lo relativo al ISBN.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-504».remisiones : bienFormada «BOE-A-2009-504» = true ∧ fallos «BOE-A-2009-504» = [] := by
  decide +kernel

/-- Real Decreto 361/2009, de 20 de marzo, por el que se regula la información sobre la cadena alimentaria que debe acompañar a los animales destinados a sacrificio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5129» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨4, 6291456000, some 4, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 3, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 361/2009, de 20 de marzo, por el que se regula la información sobre la cadena alimentaria que debe acompañar a los animales destinados a sacrificio.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5129».remisiones : bienFormada «BOE-A-2009-5129» = true ∧ fallos «BOE-A-2009-5129» = [] := by
  decide +kernel

/-- Real Decreto 300/2009, de 6 de marzo, por el que se crean la Medalla y la Placa a la Promoción de los Valores de Igualdad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 300/2009, de 6 de marzo, por el que se crean la Medalla y la Placa a la Promoción de los Valores de Igualdad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5131».remisiones : bienFormada «BOE-A-2009-5131» = true ∧ fallos «BOE-A-2009-5131» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2009, de 27 de marzo, de medidas urgentes en materia tributaria, financiera y concursal ante la evolución de la situación económica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5311» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto-ley 3/2009, de 27 de marzo, de medidas urgentes en materia tributaria, financiera y concursal ante la evolución de la situación económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5311».remisiones : bienFormada «BOE-A-2009-5311» = true ∧ fallos «BOE-A-2009-5311» = [] := by
  decide +kernel

/-- Orden SCO/778/2009, de 17 de marzo, sobre métodos alternativos para el análisis microbiológico del agua de consumo humano. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5316» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden SCO/778/2009, de 17 de marzo, sobre métodos alternativos para el análisis microbiológico del agua de consumo humano.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2009-5316».remisiones : bienFormada «BOE-A-2009-5316» = true ∧ fallos «BOE-A-2009-5316» = [] := by
  decide +kernel

/-- Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2009-5391» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 29360128000, some 2, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨0, 46137344000, some 5, false⟩,
    ⟨8, 46137344000, some 4, false⟩]

/-- Ley 2/2009, de 31 de marzo, por la que se regula la contratación con los consumidores de préstamos o créditos hipotecarios y de servicios de intermediación para la celebración de contratos de préstamo o crédito.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5391».remisiones : bienFormada «BOE-A-2009-5391» = true ∧ fallos «BOE-A-2009-5391» = [] := by
  decide +kernel

/-- Real Decreto 243/2009, de 27 de febrero, por el que se regula la vigilancia y control de traslados de residuos radioactivos y combustible nuclear gastado entre Estados miembros o procedentes o con destino al exterior de la Comunidad. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2009-5489» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨9, 16777216000, some 1, false⟩,
    ⟨10, 16777216000, some 1, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩]

/-- Real Decreto 243/2009, de 27 de febrero, por el que se regula la vigilancia y control de traslados de residuos radioactivos y combustible nuclear gastado entre Estados miembros o procedentes o con destino al exterior de la Comunidad.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5489».remisiones : bienFormada «BOE-A-2009-5489» = true ∧ fallos «BOE-A-2009-5489» = [] := by
  decide +kernel

/-- Orden ITC/863/2009, de 2 de abril, por la que se regulan las subastas para la adquisición de gas natural que se utilizarán como referencia para la fijación de la tarifa de último recurso. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-5844» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := []

/-- Orden ITC/863/2009, de 2 de abril, por la que se regulan las subastas para la adquisición de gas natural que se utilizarán como referencia para la fijación de la tarifa de último recurso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-5844».remisiones : bienFormada «BOE-A-2009-5844» = true ∧ fallos «BOE-A-2009-5844» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Moldavia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho ad referendum en Chisinau el 8 de octubre de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6068» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 7, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Moldavia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho ad referendum en Chisinau el 8 de octubre de 2007.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6068».remisiones : bienFormada «BOE-A-2009-6068» = true ∧ fallos «BOE-A-2009-6068» = [] := by
  decide +kernel

/-- Real Decreto 360/2009, de 23 de marzo, por el que se establecen las bases del programa coordinado de lucha, control y erradicación de la enfermedad de Aujeszky. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2009-6070» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨14, 12582912000, some 4, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨10, 18874368000, some 7, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨13, 18874368000, some 4, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Real Decreto 360/2009, de 23 de marzo, por el que se establecen las bases del programa coordinado de lucha, control y erradicación de la enfermedad de Aujeszky.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6070».remisiones : bienFormada «BOE-A-2009-6070» = true ∧ fallos «BOE-A-2009-6070» = [] := by
  decide +kernel

/-- Orden TIN/971/2009, de 16 de abril, por la que se establece la compensación de gastos de transporte en los casos de asistencia sanitaria derivada de riesgos profesionales y de comparecencias para la realización de exámenes o valoraciones médicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6612» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden TIN/971/2009, de 16 de abril, por la que se establece la compensación de gastos de transporte en los casos de asistencia sanitaria derivada de riesgos profesionales y de comparecencias para la realización de exámenes o valoraciones médicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6612».remisiones : bienFormada «BOE-A-2009-6612» = true ∧ fallos «BOE-A-2009-6612» = [] := by
  decide +kernel

/-- Real Decreto 484/2009, de 3 de abril, por el se regula el régimen jurídico de las condecoraciones en el ámbito de las telecomunicaciones y el desarrollo de la sociedad de la información, así como su adecuación a la estructura organizativa del Ministerio de Industria, Turismo y Comercio. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6646» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 484/2009, de 3 de abril, por el se regula el régimen jurídico de las condecoraciones en el ámbito de las telecomunicaciones y el desarrollo de la sociedad de la información, así como su adecuación a la estructura organizativa del Ministerio de Industria, Turismo y Comercio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6646».remisiones : bienFormada «BOE-A-2009-6646» = true ∧ fallos «BOE-A-2009-6646» = [] := by
  decide +kernel

/-- Orden ARM/3841/2008, de 23 de diciembre, por la que se regula la reserva marina de interés pesquero de las islas Columbretes, y se define su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-68» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 8388608000, some 2, false⟩]

/-- Orden ARM/3841/2008, de 23 de diciembre, por la que se regula la reserva marina de interés pesquero de las islas Columbretes, y se define su delimitación y usos permitidos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-68».remisiones : bienFormada «BOE-A-2009-68» = true ∧ fallos «BOE-A-2009-68» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2009, de 24 de abril, de medidas extraordinarias y urgentes para facilitar a las Entidades Locales el saneamiento de deudas pendientes de pago con empresas y autónomos. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-6856» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, true⟩]

/-- Real Decreto-ley 5/2009, de 24 de abril, de medidas extraordinarias y urgentes para facilitar a las Entidades Locales el saneamiento de deudas pendientes de pago con empresas y autónomos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-6856».remisiones : bienFormada «BOE-A-2009-6856» = true ∧ fallos «BOE-A-2009-6856» = [] := by
  decide +kernel

/-- Real Decreto 716/2009, de 24 de abril, por el que se desarrollan determinados aspectos de la Ley 2/1981, de 25 de marzo, de regulación del mercado hipotecario y otras normas del sistema hipotecario y financiero. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2009-7352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨38, 4194304000, none, false⟩,
    ⟨50, 4194304000, none, false⟩,
    ⟨51, 4194304000, none, false⟩,
    ⟨55, 4194304000, none, false⟩,
    ⟨58, 4194304000, none, false⟩,
    ⟨60, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨33, 6291456000, none, false⟩,
    ⟨39, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨54, 6291456000, none, false⟩,
    ⟨62, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨3, 8388608000, some 2, true⟩,
    ⟨4, 8388608000, some 3, true⟩,
    ⟨5, 8388608000, some 4, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨23, 10485760000, some 2, false⟩,
    ⟨24, 10485760000, some 1, false⟩,
    ⟨27, 10485760000, some 1, false⟩,
    ⟨44, 10485760000, some 2, false⟩,
    ⟨63, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨64, 25165824000, some 1, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨46, 33554432000, none, false⟩,
    ⟨36, 39845888000, some 1, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨65, 44040192000, none, false⟩,
    ⟨29, 46137344000, none, true⟩,
    ⟨37, 46137344000, some 1, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨48, 50331648000, none, false⟩,
    ⟨52, 50331648000, some 1, false⟩,
    ⟨56, 50331648000, none, false⟩,
    ⟨59, 52428800000, none, false⟩,
    ⟨53, 56623104000, some 3, false⟩,
    ⟨57, 65011712000, none, false⟩,
    ⟨15, 67108864000, some 3, false⟩,
    ⟨61, 163577856000, none, false⟩]

/-- Real Decreto 716/2009, de 24 de abril, por el que se desarrollan determinados aspectos de la Ley 2/1981, de 25 de marzo, de regulación del mercado hipotecario y otras normas del sistema hipotecario y financiero.

66 remisiones internas, 1 no resuelven:
* cita 61: Disposición adicional primera → «artículo 78» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2009-7352».remisiones : bienFormada «BOE-A-2009-7352» = true ∧ fallos «BOE-A-2009-7352» = [
      ⟨61, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-7581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 6, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 8, true⟩]

/-- Real Decreto-ley 6/2009, de 30 de abril, por el que se adoptan determinadas medidas en el sector energético y se aprueba el bono social.

7 remisiones internas, 3 no resuelven (norma modificadora):
* cita 4: Disposición transitoria cuarta → «artículo 4.3» (implícita): `sinContenido`
* cita 5: Disposición transitoria cuarta → «artículo 4» (explícita): `sinContenido`
* cita 6: Disposición transitoria quinta → «artículo 4.8» (explícita): `sinContenido` -/
theorem «BOE-A-2009-7581».remisiones : bienFormada «BOE-A-2009-7581» = true ∧ fallos «BOE-A-2009-7581» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y Jamaica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Kingston el 8 de julio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-7830» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨21, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 6, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨25, 27262976000, some 5, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 2, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨28, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y Jamaica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y Protocolo, hecho en Kingston el 8 de julio de 2008.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-7830».remisiones : bienFormada «BOE-A-2009-7830» = true ∧ fallos «BOE-A-2009-7830» = [] := by
  decide +kernel

/-- Real Decreto 817/2009, de 8 de mayo, por el que se desarrolla parcialmente la Ley 30/2007, de 30 de octubre, de Contratos del Sector Público. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2009-8053» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 3, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨12, 4194304000, some 1, true⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨22, 23068672000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨10, 31457280000, some 2, false⟩,
    ⟨11, 31457280000, some 2, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨34, 56623104000, none, false⟩,
    ⟨35, 58720256000, none, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨37, 62914560000, none, false⟩,
    ⟨38, 65011712000, none, false⟩]

/-- Real Decreto 817/2009, de 8 de mayo, por el que se desarrolla parcialmente la Ley 30/2007, de 30 de octubre, de Contratos del Sector Público.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8053».remisiones : bienFormada «BOE-A-2009-8053» = true ∧ fallos «BOE-A-2009-8053» = [] := by
  decide +kernel

/-- Orden EHA/1327/2009, de 26 de mayo, sobre normas especiales para la elaboración, documentación y presentación de la información contable de las sociedades de garantía recíproca. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-8812» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden EHA/1327/2009, de 26 de mayo, sobre normas especiales para la elaboración, documentación y presentación de la información contable de las sociedades de garantía recíproca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8812».remisiones : bienFormada «BOE-A-2009-8812» = true ∧ fallos «BOE-A-2009-8812» = [] := by
  decide +kernel

/-- Real Decreto 899/2009, de 22 de mayo, por el que se aprueba la carta de derechos del usuario de los servicios de comunicaciones electrónicas. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2009-8961» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨13, 16777216000, some 1, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨14, 25165824000, some 1, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, true⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨1, 54525952000, some 2, true⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨11, 56623104000, none, true⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨18, 62914560000, some 3, false⟩]

/-- Real Decreto 899/2009, de 22 de mayo, por el que se aprueba la carta de derechos del usuario de los servicios de comunicaciones electrónicas.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-8961».remisiones : bienFormada «BOE-A-2009-8961» = true ∧ fallos «BOE-A-2009-8961» = [] := by
  decide +kernel

/-- Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9043» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  caducados := [2097152000]
  citas := [
    ⟨0, 2097152000, some 3, false⟩,
    ⟨1, 2097152000, some 3, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, some 3, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨5, 2097152000, some 3, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨20, 20971520000, some 2, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨7, 25165824000, some 2, false⟩,
    ⟨14, 25165824000, some 2, false⟩,
    ⟨16, 27262976000, some 2, false⟩,
    ⟨27, 27262976000, some 3, true⟩,
    ⟨10, 33554432000, some 1, false⟩,
    ⟨11, 33554432000, some 1, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨22, 48234496000, some 1, false⟩,
    ⟨24, 48234496000, some 1, false⟩,
    ⟨25, 48234496000, some 2, false⟩,
    ⟨26, 48234496000, some 2, false⟩]

/-- Real Decreto 862/2009, de 14 de mayo, por el que se aprueban las normas técnicas de diseño y operación de aeródromos de uso público y se regula la certificación de los aeropuertos de competencia del Estado.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9043».remisiones : bienFormada «BOE-A-2009-9043» = true ∧ fallos «BOE-A-2009-9043» = [] := by
  decide +kernel

/-- Orden EHA/1421/2009, de 1 de junio, por la que se desarrolla el artículo 82 de la Ley 24/1988, de 28 de julio, del Mercado de Valores, en materia de información relevante. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9109» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨4194304064, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden EHA/1421/2009, de 1 de junio, por la que se desarrolla el artículo 82 de la Ley 24/1988, de 28 de julio, del Mercado de Valores, en materia de información relevante.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9109».remisiones : bienFormada «BOE-A-2009-9109» = true ∧ fallos «BOE-A-2009-9109» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de El Salvador para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de julio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9325» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨21, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨22, 23068672000, none, false⟩,
    ⟨24, 23068672000, some 7, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨25, 25165824000, some 6, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 2, false⟩,
    ⟨0, 54525952000, none, false⟩]

/-- Convenio entre el Reino de España y la República de El Salvador para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 7 de julio de 2008.

29 remisiones internas, 1 no resuelven:
* cita 14: Artículo 18 → «apartado 2 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2009-9325».remisiones : bienFormada «BOE-A-2009-9325» = true ∧ fallos «BOE-A-2009-9325» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 818/2009, de 8 de mayo, por el que se aprueba el Reglamento General de Conductores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9481» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 7, 8, 9, 12], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨30, 8388608000, some 2, false⟩,
    ⟨34, 10485760000, some 3, false⟩,
    ⟨35, 10485760000, some 4, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨31, 14680064000, some 1, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨37, 25165824000, some 2, true⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨27, 58720256000, some 4, false⟩,
    ⟨7, 77594624000, none, false⟩,
    ⟨17, 79691776000, some 1, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨6, 94371840000, none, false⟩,
    ⟨13, 94371840000, some 1, false⟩,
    ⟨0, 98566144000, none, false⟩,
    ⟨16, 98566144000, some 2, false⟩,
    ⟨3, 100663296000, some 2, false⟩,
    ⟨1, 102760448000, none, false⟩,
    ⟨2, 102760448000, some 2, false⟩,
    ⟨4, 102760448000, some 2, false⟩,
    ⟨11, 102760448000, some 2, false⟩,
    ⟨36, 102760448000, some 2, false⟩,
    ⟨38, 109051904000, some 2, false⟩,
    ⟨18, 111149056000, some 1, false⟩,
    ⟨39, 111149056000, some 2, false⟩,
    ⟨19, 115343360000, some 3, false⟩,
    ⟨15, 127926272000, some 3, false⟩,
    ⟨22, 132120576000, none, false⟩,
    ⟨24, 132120576000, none, false⟩,
    ⟨23, 134217728000, none, false⟩,
    ⟨25, 134217728000, none, false⟩,
    ⟨21, 136314880000, some 2, false⟩,
    ⟨26, 144703488000, none, false⟩]

/-- Real Decreto 818/2009, de 8 de mayo, por el que se aprueba el Reglamento General de Conductores.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9481».remisiones : bienFormada «BOE-A-2009-9481» = true ∧ fallos «BOE-A-2009-9481» = [] := by
  decide +kernel

/-- Real Decreto 972/2009, de 12 de junio, por el que se dispone la formación del Censo Agrario de 2009. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 972/2009, de 12 de junio, por el que se dispone la formación del Censo Agrario de 2009.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9837».remisiones : bienFormada «BOE-A-2009-9837» = true ∧ fallos «BOE-A-2009-9837» = [] := by
  decide +kernel

/-- Orden ITC/1548/2009, de 4 de junio, por la que se establecen las obligaciones de presentación de información de carácter contable y económico-financiero para las empresas que desarrollen actividades eléctricas, de gas natural y gases manufacturados por canalización. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9839» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden ITC/1548/2009, de 4 de junio, por la que se establecen las obligaciones de presentación de información de carácter contable y económico-financiero para las empresas que desarrollen actividades eléctricas, de gas natural y gases manufacturados por canalización.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9839».remisiones : bienFormada «BOE-A-2009-9839» = true ∧ fallos «BOE-A-2009-9839» = [] := by
  decide +kernel

/-- Real Decreto 975/2009, de 12 de junio, sobre gestión de los residuos de las industrias extractivas y de protección y rehabilitación del espacio afectado por actividades mineras. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2009-9841» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩]
  citas := [
    ⟨51, 4194304000, none, false⟩,
    ⟨9, 6291456000, some 3, false⟩,
    ⟨40, 6291456000, some 3, true⟩,
    ⟨48, 6291456000, some 2, false⟩,
    ⟨52, 8388608000, none, false⟩,
    ⟨13, 10485760000, some 5, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨54, 14680064000, none, false⟩,
    ⟨55, 16777216000, none, false⟩,
    ⟨56, 18874368000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨58, 23068672000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨59, 27262976000, none, false⟩,
    ⟨60, 29360128000, none, false⟩,
    ⟨61, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨29, 35651584000, some 2, false⟩,
    ⟨49, 35651584000, some 2, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨33, 37748736000, some 1, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨23, 48234496000, none, false⟩,
    ⟨24, 50331648000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨32, 52428800000, none, true⟩,
    ⟨31, 58720256000, none, false⟩,
    ⟨47, 62914560000, some 3, false⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨43, 67108864000, none, false⟩,
    ⟨44, 67108864000, none, false⟩,
    ⟨19, 69206016000, none, false⟩,
    ⟨26, 69206016000, none, false⟩,
    ⟨41, 69206016000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨42, 71303168000, none, false⟩,
    ⟨28, 73400320000, none, false⟩,
    ⟨45, 73400320000, none, false⟩,
    ⟨62, 75497472000, none, false⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨35, 88080384000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨50, 88080384000, none, false⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨11, 90177536000, none, false⟩,
    ⟨36, 90177536000, none, false⟩,
    ⟨39, 90177536000, none, false⟩,
    ⟨46, 90177536000, some 1, false⟩,
    ⟨8, 92274688000, none, false⟩,
    ⟨63, 92274688000, none, false⟩,
    ⟨12, 94371840000, none, false⟩,
    ⟨14, 94371840000, none, false⟩,
    ⟨64, 94371840000, none, false⟩,
    ⟨65, 96468992000, none, false⟩]

/-- Real Decreto 975/2009, de 12 de junio, sobre gestión de los residuos de las industrias extractivas y de protección y rehabilitación del espacio afectado por actividades mineras.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9841».remisiones : bienFormada «BOE-A-2009-9841» = true ∧ fallos «BOE-A-2009-9841» = [] := by
  decide +kernel

/-- Ley 4/2009, de 15 de junio, de control de precursores de drogas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2009-9973» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Ley 4/2009, de 15 de junio, de control de precursores de drogas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2009-9973».remisiones : bienFormada «BOE-A-2009-9973» = true ∧ fallos «BOE-A-2009-9973» = [] := by
  decide +kernel

/-- Real Decreto 831/2010, de 25 de junio, de garantía de la calidad asistencial de la prestación a la interrupción voluntaria del embarazo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10154» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto 831/2010, de 25 de junio, de garantía de la calidad asistencial de la prestación a la interrupción voluntaria del embarazo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10154».remisiones : bienFormada «BOE-A-2010-10154» = true ∧ fallos «BOE-A-2010-10154» = [] := by
  decide +kernel

/-- Ley 11/2010, de 28 de junio, de reforma del sistema de apoyo financiero a la internacionalización de la empresa española. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2010-10313» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, some 2, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨5, 25165824000, none, true⟩]

/-- Ley 11/2010, de 28 de junio, de reforma del sistema de apoyo financiero a la internacionalización de la empresa española.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10313».remisiones : bienFormada «BOE-A-2010-10313» = true ∧ fallos «BOE-A-2010-10313» = [] := by
  decide +kernel

/-- Orden EHA/1717/2010, de 11 de junio, de regulación y control de la publicidad de servicios y productos de inversión. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10314» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Orden EHA/1717/2010, de 11 de junio, de regulación y control de la publicidad de servicios y productos de inversión.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10314».remisiones : bienFormada «BOE-A-2010-10314» = true ∧ fallos «BOE-A-2010-10314» = [] := by
  decide +kernel

/-- Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios. (Orden; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-2010-10315» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 2, false⟩]

/-- Orden EHA/1718/2010, de 11 de junio, de regulación y control de la publicidad de los servicios y productos bancarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2010-10315».remisiones : bienFormada «BOE-A-2010-10315» = true ∧ fallos «BOE-A-2010-10315» = [] := by
  decide +kernel

/-- Orden PRE/1744/2010, de 30 de junio, por la que se regula el procedimiento de reconocimiento, control y seguimiento de las situaciones de incapacidad temporal, riesgo durante el embarazo y riesgo durante la lactancia natural en el Régimen Especial de la Seguridad Social de los Funcionarios Civiles del Estado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10424» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨14, 2097152000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 12582912000, some 3, true⟩,
    ⟨5, 14680064000, some 2, true⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨6, 188743680000, some 3, false⟩,
    ⟨8, 192937984000, some 4, false⟩]

/-- Orden PRE/1744/2010, de 30 de junio, por la que se regula el procedimiento de reconocimiento, control y seguimiento de las situaciones de incapacidad temporal, riesgo durante el embarazo y riesgo durante la lactancia natural en el Régimen Especial de la Seguridad Social de los Funcionarios Civiles del Estado.

15 remisiones internas, 2 no resuelven:
* cita 6: Artículo 10 → «artículo 90.3» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículos 92.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-10424».remisiones : bienFormada «BOE-A-2010-10424» = true ∧ fallos «BOE-A-2010-10424» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2010, de 2 de julio, por el que se aprueba el texto refundido de la Ley de Sociedades de Capital. (Real Decreto Legislativo; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2010-10544» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [1, 2, 3], false, true⟩,
    ⟨23068672128, [1, 2, 3, 4], false, true⟩,
    ⟨23068672192, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨83886080064, [], false, true⟩,
    ⟨83886080128, [1, 2, 3], false, true⟩,
    ⟨83886080192, [], false, true⟩,
    ⟨83886080320, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨381681664064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨413138944064, [1, 2], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨434110464000, [1], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨444596224064, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2, 3], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2, 3], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨484442112064, [1, 2, 3, 4], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3, 4], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨505413632064, [], false, true⟩,
    ⟨507510784000, [1, 2], false, true⟩,
    ⟨509607936000, [1, 2], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2, 3], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨522190848064, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [1, 2, 3], false, true⟩,
    ⟨534773760000, [1, 2], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨551550976000, [1, 2, 3], false, true⟩,
    ⟨553648128000, [1, 2, 3, 4], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [1, 2, 3], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [1, 2], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [1, 2, 3], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2], false, true⟩,
    ⟨576716800000, [1, 2], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [1, 2, 3, 4], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [], true, true⟩,
    ⟨608174080000, [1, 2], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2, 3, 4], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [1, 2], false, true⟩,
    ⟨620756992000, [1, 2, 3], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [1, 2], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [1, 2], false, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [1, 2, 3], false, true⟩,
    ⟨641728512000, [1, 2], false, true⟩,
    ⟨643825664000, [1, 2], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩,
    ⟨652214272000, [1, 2], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [1, 2], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2, 3, 4], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨700448768000, [1, 2], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [1, 2, 3], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [1, 2, 3], false, true⟩,
    ⟨727711744000, [1, 2], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨729808896064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [1, 2, 3], false, true⟩,
    ⟨740294656000, [1, 2], false, true⟩,
    ⟨742391808000, [1, 2], false, true⟩,
    ⟨744488960000, [1, 2], false, true⟩,
    ⟨746586112000, [1, 2, 3], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [1, 2], false, true⟩,
    ⟨752877568000, [], false, true⟩,
    ⟨754974720000, [1, 2], false, true⟩,
    ⟨757071872000, [1, 2], false, true⟩,
    ⟨759169024000, [], false, true⟩,
    ⟨761266176000, [1, 2], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [1, 2, 3], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [1, 2, 3], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [1, 2, 3, 4], false, true⟩,
    ⟨778043392000, [1, 2, 3], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [1, 2], false, true⟩,
    ⟨784334848000, [1, 2], false, true⟩,
    ⟨786432000000, [1, 2], false, true⟩,
    ⟨788529152000, [1, 2], false, true⟩,
    ⟨790626304000, [1, 2, 3, 4], false, true⟩,
    ⟨792723456000, [], false, true⟩,
    ⟨794820608000, [1, 2, 3], false, true⟩,
    ⟨796917760000, [1, 2, 3], false, true⟩,
    ⟨799014912000, [1, 2, 3], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [1, 2], false, true⟩,
    ⟨809500672000, [], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [1, 2], false, true⟩,
    ⟨815792128000, [1, 2, 3], false, true⟩,
    ⟨817889280000, [1, 2], false, true⟩,
    ⟨819986432000, [1, 2], false, true⟩,
    ⟨822083584000, [1, 2], false, true⟩,
    ⟨824180736000, [1, 2], false, true⟩,
    ⟨826277888000, [1, 2], false, true⟩,
    ⟨828375040000, [1, 2], false, true⟩,
    ⟨830472192000, [1, 2, 3], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [1, 2], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨838860800000, [1, 2], false, true⟩,
    ⟨840957952000, [1, 2, 3], false, true⟩,
    ⟨843055104000, [], true, true⟩,
    ⟨845152256000, [], false, true⟩,
    ⟨847249408000, [1, 2], false, true⟩,
    ⟨849346560000, [1, 2, 3, 4], false, true⟩,
    ⟨851443712000, [1, 2], false, true⟩,
    ⟨853540864000, [1, 2, 3], false, true⟩,
    ⟨855638016000, [], true, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [], true, true⟩,
    ⟨861929472000, [1, 2], false, true⟩,
    ⟨864026624000, [1, 2, 3], false, true⟩,
    ⟨866123776000, [], false, true⟩,
    ⟨868220928000, [1, 2], false, true⟩,
    ⟨870318080000, [1, 2], false, true⟩,
    ⟨872415232000, [1, 2], false, true⟩,
    ⟨874512384000, [1, 2], false, true⟩,
    ⟨876609536000, [1, 2, 3], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨884998144000, [1, 2, 3], false, true⟩,
    ⟨887095296000, [], false, true⟩,
    ⟨889192448000, [], false, true⟩,
    ⟨889192448064, [1, 2], false, true⟩,
    ⟨889192448128, [], false, true⟩,
    ⟨891289600000, [1, 2], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [1, 2], false, true⟩,
    ⟨908066816000, [1, 2], false, true⟩,
    ⟨910163968000, [], true, true⟩,
    ⟨912261120000, [], true, true⟩,
    ⟨914358272000, [], true, true⟩,
    ⟨916455424000, [], true, true⟩,
    ⟨918552576000, [], true, true⟩,
    ⟨920649728000, [], true, true⟩,
    ⟨922746880000, [], true, true⟩,
    ⟨924844032000, [], true, true⟩,
    ⟨926941184000, [], true, true⟩,
    ⟨929038336000, [], true, true⟩,
    ⟨931135488000, [], true, true⟩,
    ⟨933232640000, [], true, true⟩,
    ⟨935329792000, [], true, true⟩,
    ⟨937426944000, [], true, true⟩,
    ⟨939524096000, [], true, true⟩,
    ⟨941621248000, [], true, true⟩,
    ⟨943718400000, [], true, true⟩,
    ⟨945815552000, [], true, true⟩,
    ⟨947912704000, [], true, true⟩,
    ⟨950009856000, [], true, true⟩,
    ⟨952107008000, [], true, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [], false, true⟩,
    ⟨958398464000, [1, 2, 3], false, true⟩,
    ⟨960495616000, [], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [], false, true⟩,
    ⟨973078528000, [1, 2, 3], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [1, 2, 3], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [], false, true⟩,
    ⟨985661440000, [], false, true⟩,
    ⟨987758592000, [1, 2], false, true⟩,
    ⟨989855744000, [1, 2], false, true⟩,
    ⟨991952896000, [], false, true⟩,
    ⟨994050048000, [], false, true⟩,
    ⟨996147200000, [], false, true⟩,
    ⟨998244352000, [], false, true⟩,
    ⟨1000341504000, [], false, true⟩,
    ⟨1002438656000, [], false, true⟩,
    ⟨1004535808000, [1, 2, 3], false, true⟩,
    ⟨1006632960000, [1, 2], false, true⟩,
    ⟨1008730112000, [], false, true⟩,
    ⟨1010827264000, [], false, true⟩,
    ⟨1012924416000, [], false, true⟩,
    ⟨1015021568000, [], false, true⟩,
    ⟨1017118720000, [], false, true⟩,
    ⟨1019215872000, [], false, true⟩,
    ⟨1021313024000, [], false, true⟩,
    ⟨1023410176000, [], false, true⟩,
    ⟨1025507328000, [], false, true⟩,
    ⟨1027604480000, [], false, true⟩,
    ⟨1029701632000, [], false, true⟩,
    ⟨1031798784000, [1, 2, 3], false, true⟩,
    ⟨1033895936000, [], false, true⟩,
    ⟨1035993088000, [], false, true⟩,
    ⟨1038090240000, [1, 2, 3], false, true⟩,
    ⟨1040187392000, [1, 2, 3], false, true⟩,
    ⟨1042284544000, [1, 2, 3, 4], false, true⟩,
    ⟨1042284544064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1044381696000, [], false, true⟩,
    ⟨1046478848000, [1, 2], false, true⟩,
    ⟨1048576000000, [1, 2, 3], false, true⟩,
    ⟨1050673152000, [1, 2, 3], false, true⟩,
    ⟨1052770304000, [1, 2], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2, 3, 4], false, true⟩,
    ⟨1059061760000, [], false, true⟩,
    ⟨1061158912000, [1, 2, 3, 4], false, true⟩,
    ⟨1063256064000, [], false, true⟩,
    ⟨1065353216000, [1, 2], false, true⟩,
    ⟨1067450368000, [], false, true⟩,
    ⟨1069547520000, [], false, true⟩,
    ⟨1071644672000, [1, 2, 3], false, true⟩,
    ⟨1071644672064, [1, 2], false, true⟩,
    ⟨1073741824000, [], false, true⟩,
    ⟨1075838976000, [1, 2], false, true⟩,
    ⟨1077936128000, [], false, true⟩,
    ⟨1080033280000, [1, 2], false, true⟩,
    ⟨1082130432000, [1, 2], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [], false, true⟩,
    ⟨1088421888000, [1, 2, 3], false, true⟩,
    ⟨1090519040000, [1, 2, 3], false, true⟩,
    ⟨1090519040064, [1, 2, 3], false, true⟩,
    ⟨1090519040128, [], false, true⟩,
    ⟨1092616192000, [1, 2, 3], false, true⟩,
    ⟨1092616192064, [], false, true⟩,
    ⟨1094713344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1094713344064, [1, 2], false, true⟩,
    ⟨1096810496000, [1, 2], false, true⟩,
    ⟨1098907648000, [1, 2], false, true⟩,
    ⟨1098907648064, [1, 2, 3], false, true⟩,
    ⟨1098907648128, [1, 2, 3], false, true⟩,
    ⟨1101004800000, [1, 2], false, true⟩,
    ⟨1103101952000, [1, 2, 3], false, true⟩,
    ⟨1105199104000, [], false, true⟩,
    ⟨1105199104064, [1, 2], false, true⟩,
    ⟨1105199104128, [1, 2, 3, 4], false, true⟩,
    ⟨1105199104192, [1, 2], false, true⟩,
    ⟨1105199104320, [1, 2], false, true⟩,
    ⟨1105199104384, [], false, true⟩,
    ⟨1105199104448, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1105199104512, [1, 2, 3], false, true⟩,
    ⟨1105199104576, [1, 2, 3, 4], false, true⟩,
    ⟨1105199104640, [1, 2, 3], false, true⟩,
    ⟨1105199104704, [1, 2], false, true⟩,
    ⟨1107296256000, [], false, true⟩,
    ⟨1109393408000, [], false, false⟩,
    ⟨1109393408064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1109393408128, [1, 2], false, true⟩,
    ⟨1109393408192, [1, 2], false, true⟩,
    ⟨1109393408320, [1, 2], false, true⟩,
    ⟨1109393408384, [1, 2], false, true⟩,
    ⟨1109393408448, [1, 2], false, true⟩,
    ⟨1109393408512, [1, 2], false, true⟩,
    ⟨1109393408576, [1, 2], false, true⟩,
    ⟨1109393408640, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1109393408704, [1, 2], false, true⟩,
    ⟨1109393408768, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1109393408832, [1, 2, 3], false, true⟩,
    ⟨1109393408896, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1109393408960, [1, 2, 3, 4], false, true⟩,
    ⟨1109393409152, [], false, true⟩,
    ⟨1109393409280, [1, 2, 3], false, true⟩,
    ⟨1109393409408, [1, 2, 3], false, true⟩,
    ⟨1109393409536, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1109393409600, [1, 2, 3], false, true⟩,
    ⟨1111490560000, [1, 2], false, true⟩,
    ⟨1113587712000, [1, 2, 3], false, true⟩,
    ⟨1115684864000, [1, 2], false, true⟩,
    ⟨1117782016000, [], false, true⟩,
    ⟨1119879168000, [], false, true⟩,
    ⟨1121976320000, [], false, true⟩,
    ⟨1121976320064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1121976320128, [1, 2, 3], false, true⟩,
    ⟨1121976320192, [1, 2, 3, 4], false, true⟩,
    ⟨1121976320320, [1, 2], false, true⟩,
    ⟨1124073472000, [], false, true⟩,
    ⟨1126170624000, [], false, true⟩,
    ⟨1128267776000, [], false, true⟩,
    ⟨1130364928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1132462080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1134559232000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, false⟩,
    ⟨143, 10485760000, none, false⟩,
    ⟨34, 23068672064, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨4, 33554432000, some 2, false⟩,
    ⟨5, 33554432000, some 3, false⟩,
    ⟨142, 33554432000, none, false⟩,
    ⟨6, 54525952064, none, false⟩,
    ⟨75, 71303168000, none, false⟩,
    ⟨8, 130023424000, none, false⟩,
    ⟨9, 130023424000, some 2, false⟩,
    ⟨57, 140509184000, none, false⟩,
    ⟨58, 150994944000, none, false⟩,
    ⟨122, 197132288000, none, false⟩,
    ⟨119, 201326592000, some 2, false⟩,
    ⟨19, 228589568000, none, false⟩,
    ⟨22, 228589568000, some 3, false⟩,
    ⟨14, 236978176000, none, false⟩,
    ⟨11, 239075328000, none, false⟩,
    ⟨12, 243269632000, none, false⟩,
    ⟨63, 245366784000, none, false⟩,
    ⟨13, 255852544000, none, false⟩,
    ⟨16, 270532608000, none, false⟩,
    ⟨18, 270532608000, none, false⟩,
    ⟨17, 272629760000, none, false⟩,
    ⟨20, 281018368000, none, false⟩,
    ⟨21, 281018368000, none, false⟩,
    ⟨24, 291504128000, none, false⟩,
    ⟨25, 291504128000, some 2, false⟩,
    ⟨26, 291504128000, some 3, false⟩,
    ⟨27, 291504128000, none, false⟩,
    ⟨10, 293601280000, none, false⟩,
    ⟨28, 301989888000, none, false⟩,
    ⟨15, 306184192000, none, false⟩,
    ⟨23, 310378496000, none, false⟩,
    ⟨49, 310378496000, none, false⟩,
    ⟨83, 335544320000, none, false⟩,
    ⟨168, 369098752000, none, true⟩,
    ⟨169, 375390208000, some 3, true⟩,
    ⟨35, 381681664000, none, false⟩,
    ⟨88, 381681664064, none, false⟩,
    ⟨36, 385875968000, none, false⟩,
    ⟨37, 390070272000, none, false⟩,
    ⟨120, 394264576000, some 2, false⟩,
    ⟨151, 398458880000, some 3, false⟩,
    ⟨153, 398458880000, some 3, false⟩,
    ⟨55, 404750336000, none, false⟩,
    ⟨84, 404750336000, none, false⟩,
    ⟨123, 404750336000, none, false⟩,
    ⟨40, 406847488000, none, false⟩,
    ⟨124, 406847488000, none, false⟩,
    ⟨87, 413138944000, none, false⟩,
    ⟨54, 415236096000, none, false⟩,
    ⟨56, 421527552000, none, false⟩,
    ⟨127, 421527552000, some 2, false⟩,
    ⟨69, 429916160000, some 1, false⟩,
    ⟨67, 432013312000, some 1, false⟩,
    ⟨41, 450887680000, none, false⟩,
    ⟨144, 455081984000, none, false⟩,
    ⟨29, 471859200000, none, false⟩,
    ⟨30, 473956352000, none, false⟩,
    ⟨43, 478150656000, none, false⟩,
    ⟨45, 478150656000, none, false⟩,
    ⟨152, 478150656000, none, false⟩,
    ⟨39, 482344960000, none, false⟩,
    ⟨42, 482344960000, none, false⟩,
    ⟨46, 482344960000, none, false⟩,
    ⟨48, 482344960000, none, false⟩,
    ⟨148, 484442112064, none, false⟩,
    ⟨33, 490733568000, none, false⟩,
    ⟨31, 494927872000, none, false⟩,
    ⟨47, 494927872000, none, false⟩,
    ⟨32, 497025024000, none, false⟩,
    ⟨66, 509607936000, none, false⟩,
    ⟨147, 522190848000, none, false⟩,
    ⟨149, 522190848000, some 3, false⟩,
    ⟨141, 522190848064, none, false⟩,
    ⟨68, 526385152000, none, false⟩,
    ⟨44, 543162368000, none, false⟩,
    ⟨161, 549453824000, some 1, false⟩,
    ⟨165, 549453824000, some 1, false⟩,
    ⟨52, 614465536000, none, false⟩,
    ⟨53, 614465536000, none, false⟩,
    ⟨61, 637534208000, none, false⟩,
    ⟨62, 641728512000, none, false⟩,
    ⟨71, 645922816000, none, false⟩,
    ⟨72, 645922816000, none, false⟩,
    ⟨77, 648019968000, some 1, false⟩,
    ⟨76, 662700032000, none, false⟩,
    ⟨50, 675282944000, none, false⟩,
    ⟨51, 683671552000, none, false⟩,
    ⟨155, 708837376000, none, true⟩,
    ⟨175, 729808896064, none, true⟩,
    ⟨78, 868220928000, none, false⟩,
    ⟨80, 868220928000, some 2, false⟩,
    ⟨79, 874512384000, none, false⟩,
    ⟨81, 874512384000, some 2, false⟩,
    ⟨59, 878706688000, none, false⟩,
    ⟨60, 899678208000, none, false⟩,
    ⟨64, 983564288000, none, false⟩,
    ⟨65, 987758592000, none, false⟩,
    ⟨70, 1042284544000, some 3, false⟩,
    ⟨102, 1042284544000, none, false⟩,
    ⟨109, 1042284544000, none, false⟩,
    ⟨128, 1042284544000, some 1, false⟩,
    ⟨130, 1042284544000, some 3, false⟩,
    ⟨164, 1042284544000, none, false⟩,
    ⟨89, 1042284544064, some 2, false⟩,
    ⟨103, 1042284544064, none, false⟩,
    ⟨110, 1042284544064, none, false⟩,
    ⟨134, 1042284544064, none, false⟩,
    ⟨73, 1056964608000, none, false⟩,
    ⟨74, 1056964608000, some 3, false⟩,
    ⟨82, 1061158912000, none, false⟩,
    ⟨159, 1067450368000, none, true⟩,
    ⟨0, 1080033280000, none, false⟩,
    ⟨170, 1088421888000, some 2, true⟩,
    ⟨91, 1090519040064, none, false⟩,
    ⟨96, 1090519040064, none, false⟩,
    ⟨97, 1090519040064, none, false⟩,
    ⟨104, 1090519040064, none, false⟩,
    ⟨111, 1090519040064, none, false⟩,
    ⟨92, 1090519040128, none, false⟩,
    ⟨98, 1090519040128, none, false⟩,
    ⟨105, 1090519040128, none, false⟩,
    ⟨112, 1090519040128, none, false⟩,
    ⟨117, 1094713344000, none, false⟩,
    ⟨93, 1094713344064, none, false⟩,
    ⟨99, 1094713344064, none, false⟩,
    ⟨106, 1094713344064, none, false⟩,
    ⟨113, 1094713344064, none, false⟩,
    ⟨116, 1096810496000, none, false⟩,
    ⟨118, 1096810496000, some 1, false⟩,
    ⟨94, 1098907648000, none, false⟩,
    ⟨100, 1098907648000, none, false⟩,
    ⟨107, 1098907648000, none, false⟩,
    ⟨114, 1098907648000, none, false⟩,
    ⟨108, 1098907648064, none, false⟩,
    ⟨115, 1098907648064, none, false⟩,
    ⟨90, 1103101952000, none, false⟩,
    ⟨38, 1105199104000, none, false⟩,
    ⟨125, 1105199104000, none, false⟩,
    ⟨95, 1105199104064, none, false⟩,
    ⟨101, 1105199104064, none, false⟩,
    ⟨135, 1105199104128, none, false⟩,
    ⟨126, 1105199104192, none, false⟩,
    ⟨131, 1105199104192, none, false⟩,
    ⟨85, 1105199104448, none, false⟩,
    ⟨121, 1105199104448, none, false⟩,
    ⟨132, 1105199104448, none, false⟩,
    ⟨133, 1105199104448, some 2, false⟩,
    ⟨129, 1105199104640, none, false⟩,
    ⟨136, 1105199104640, none, false⟩,
    ⟨150, 1109393408000, none, false⟩,
    ⟨173, 1109393408000, none, false⟩,
    ⟨139, 1109393408064, none, false⟩,
    ⟨140, 1109393408064, none, false⟩,
    ⟨171, 1109393408064, some 1, false⟩,
    ⟨86, 1109393408640, none, false⟩,
    ⟨137, 1109393408640, none, false⟩,
    ⟨138, 1109393408640, some 2, false⟩,
    ⟨172, 1109393408640, none, false⟩,
    ⟨174, 1109393408768, some 3, false⟩,
    ⟨166, 1109393408832, none, false⟩,
    ⟨167, 1109393408896, none, false⟩,
    ⟨145, 1109393409536, none, false⟩,
    ⟨146, 1109393409536, none, false⟩,
    ⟨162, 1109393409536, some 2, false⟩,
    ⟨163, 1109393409536, some 5, false⟩,
    ⟨156, 1121976320064, none, false⟩,
    ⟨157, 1121976320064, some 2, false⟩,
    ⟨158, 1121976320064, none, false⟩,
    ⟨154, 1121976320192, none, false⟩,
    ⟨160, 1121976320192, none, false⟩]

/-- Real Decreto Legislativo 1/2010, de 2 de julio, por el que se aprueba el texto refundido de la Ley de Sociedades de Capital.

176 remisiones internas, 1 no resuelven:
* cita 6: Artículo 20 bis → «artículo 26 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2010-10544».remisiones : bienFormada «BOE-A-2010-10544» = true ∧ fallos «BOE-A-2010-10544» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
