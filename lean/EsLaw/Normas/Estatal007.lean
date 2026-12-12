import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1640/1996, de 5 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Galicia en materia de espectáculos públicos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-17539» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1640/1996, de 5 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Galicia en materia de espectáculos públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17539».remisiones : bienFormada «BOE-A-1996-17539» = true ∧ fallos «BOE-A-1996-17539» = [] := by
  decide +kernel

/-- Real Decreto 1907/1996, de 2 de agosto, sobre publicidad y promoción comercial de productos, actividades o servicios con pretendida finalidad sanitaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18085» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 1, true⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨7, 73400320000, none, false⟩]

/-- Real Decreto 1907/1996, de 2 de agosto, sobre publicidad y promoción comercial de productos, actividades o servicios con pretendida finalidad sanitaria.

17 remisiones internas, 2 no resuelven:
* cita 3: Artículo 8 → «artículo 35» (implícita): `articuloNoExiste`
* cita 7: Artículo 8 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-18085».remisiones : bienFormada «BOE-A-1996-18085» = true ∧ fallos «BOE-A-1996-18085» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1879/1996, de 2 de agosto, por el que se regula la composición de la Comisión Nacional de Seguridad y Salud en el Trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18461» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1879/1996, de 2 de agosto, por el que se regula la composición de la Comisión Nacional de Seguridad y Salud en el Trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18461».remisiones : bienFormada «BOE-A-1996-18461» = true ∧ fallos «BOE-A-1996-18461» = [] := by
  decide +kernel

/-- Real Decreto 8/1996, de 15 de enero, sobre libre elección de médico en los servicios de atención especializada del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1927» : Norma where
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
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Real Decreto 8/1996, de 15 de enero, sobre libre elección de médico en los servicios de atención especializada del Instituto Nacional de la Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1927».remisiones : bienFormada «BOE-A-1996-1927» = true ∧ fallos «BOE-A-1996-1927» = [] := by
  decide +kernel

/-- Real Decreto 2066/1996, de 13 de septiembre, por el que se aprueba el Reglamento Técnico y de Prestación del Servicio de Telecomunicaciones por Cable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21311» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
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
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨18, 10485760000, none, true⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨16, 25165824000, some 2, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨9, 58720256000, none, true⟩,
    ⟨22, 67108864000, none, true⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨10, 96468992000, none, true⟩,
    ⟨11, 98566144000, none, true⟩,
    ⟨23, 102760448000, none, true⟩,
    ⟨24, 102760448000, some 3, true⟩,
    ⟨14, 109051904000, some 2, true⟩,
    ⟨15, 109051904000, none, true⟩]

/-- Real Decreto 2066/1996, de 13 de septiembre, por el que se aprueba el Reglamento Técnico y de Prestación del Servicio de Telecomunicaciones por Cable.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21311».remisiones : bienFormada «BOE-A-1996-21311» = true ∧ fallos «BOE-A-1996-21311» = [] := by
  decide +kernel

/-- Real Decreto 2102/1996, de 20 de septiembre, sobre el control de emisiones de compuestos orgánicos volátiles (COV) resultantes de almacenamiento y distribución de gasolina desde las terminales a las estaciones de servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-23616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩]

/-- Real Decreto 2102/1996, de 20 de septiembre, sobre el control de emisiones de compuestos orgánicos volátiles (COV) resultantes de almacenamiento y distribución de gasolina desde las terminales a las estaciones de servicio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-23616».remisiones : bienFormada «BOE-A-1996-23616» = true ∧ fallos «BOE-A-1996-23616» = [] := by
  decide +kernel

/-- Orden de 24 de enero de 1996 por la que se establece una reserva marina en el entorno de la Punta de la Restinga-Mar de las Calmas (Isla de El Hierro). (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2391» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Orden de 24 de enero de 1996 por la que se establece una reserva marina en el entorno de la Punta de la Restinga-Mar de las Calmas (Isla de El Hierro).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2391».remisiones : bienFormada «BOE-A-1996-2391» = true ∧ fallos «BOE-A-1996-2391» = [] := by
  decide +kernel

/-- Real Decreto 2200/1995, de 28 de diciembre, por el que se aprueba el Reglamento de la Infraestructura para la Calidad y la Seguridad Industrial. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1996-2468» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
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
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨6, 85983232000, none, false⟩,
    ⟨3, 88080384000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨8, 90177536000, none, false⟩,
    ⟨7, 96468992000, none, false⟩,
    ⟨9, 148897792000, none, false⟩]

/-- Real Decreto 2200/1995, de 28 de diciembre, por el que se aprueba el Reglamento de la Infraestructura para la Calidad y la Seguridad Industrial.

11 remisiones internas, 1 no resuelven:
* cita 9: Artículo 48 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-2468».remisiones : bienFormada «BOE-A-1996-2468» = true ∧ fallos «BOE-A-1996-2468» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 13 de noviembre de 1996 por la que se establece la lista de medicamentos veterinarios que podrán formar parte de los botiquines de urgencia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25753» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 13 de noviembre de 1996 por la que se establece la lista de medicamentos veterinarios que podrán formar parte de los botiquines de urgencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-25753».remisiones : bienFormada «BOE-A-1996-25753» = true ∧ fallos «BOE-A-1996-25753» = [] := by
  decide +kernel

/-- Real Decreto 2345/1996, de 8 de noviembre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de garantía recíproca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25833» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 2, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, some 3, true⟩]

/-- Real Decreto 2345/1996, de 8 de noviembre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de garantía recíproca.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-25833».remisiones : bienFormada «BOE-A-1996-25833» = true ∧ fallos «BOE-A-1996-25833» = [] := by
  decide +kernel

/-- Orden de 22 de noviembre de 1996 por la que se prohíbe la pesca de determinadas especies pelágicas con artes de arrastre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-26986» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 22 de noviembre de 1996 por la que se prohíbe la pesca de determinadas especies pelágicas con artes de arrastre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-26986».remisiones : bienFormada «BOE-A-1996-26986» = true ∧ fallos «BOE-A-1996-26986» = [] := by
  decide +kernel

/-- Ley 10/1996, de 18 de diciembre, de Medidas fiscales urgentes sobre corrección de la doble imposición interna intersocietaria y sobre incentivos a la internacionalización de las empresas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28330» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1996, de 18 de diciembre, de Medidas fiscales urgentes sobre corrección de la doble imposición interna intersocietaria y sobre incentivos a la internacionalización de las empresas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-28330».remisiones : bienFormada «BOE-A-1996-28330» = true ∧ fallos «BOE-A-1996-28330» = [] := by
  decide +kernel

/-- Real Decreto 2491/1996, de 5 de diciembre, de estructura orgánica y funciones del Instituto Nacional de las Artes Escénicas y de la Música. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28432» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 2491/1996, de 5 de diciembre, de estructura orgánica y funciones del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28432».remisiones : bienFormada «BOE-A-1996-28432» = true ∧ fallos «BOE-A-1996-28432» = [] := by
  decide +kernel

/-- Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1996-28535» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368064, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨27, 4194304000, none, false⟩,
    ⟨5, 6291456000, some 6, false⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨7, 8388608000, some 4, false⟩,
    ⟨11, 8388608000, some 4, false⟩,
    ⟨15, 8388608000, some 4, false⟩,
    ⟨16, 8388608000, some 4, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨18, 14680064000, some 6, false⟩,
    ⟨20, 14680064000, some 1, false⟩,
    ⟨21, 14680064000, some 1, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨29, 14680064000, some 1, false⟩,
    ⟨17, 14680064064, some 1, false⟩,
    ⟨19, 14680064064, some 1, false⟩,
    ⟨3, 16777216000, some 2, true⟩,
    ⟨9, 16777216000, some 1, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨12, 16777216000, some 2, true⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨22, 16777216000, some 2, false⟩,
    ⟨23, 16777216000, some 2, false⟩,
    ⟨24, 16777216000, some 1, false⟩,
    ⟨4, 18874368000, some 1, true⟩,
    ⟨25, 18874368000, some 1, false⟩,
    ⟨28, 18874368000, some 1, false⟩,
    ⟨30, 18874368000, some 1, false⟩,
    ⟨8, 20971520000, some 1, false⟩]

/-- Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28535».remisiones : bienFormada «BOE-A-1996-28535» = true ∧ fallos «BOE-A-1996-28535» = [] := by
  decide +kernel

/-- Real Decreto 2611/1996, de 20 de diciembre, por el que se regulan los programas nacionales de erradicación de enfermedades de los animales. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-1996-28539» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  caducados := [12582912000, 14680064000, 16777216000]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨12, 29360128000, some 1, false⟩,
    ⟨17, 29360128000, some 1, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨3, 39845888000, some 1, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨10, 81788928000, none, false⟩]

/-- Real Decreto 2611/1996, de 20 de diciembre, por el que se regulan los programas nacionales de erradicación de enfermedades de los animales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28539».remisiones : bienFormada «BOE-A-1996-28539» = true ∧ fallos «BOE-A-1996-28539» = [] := by
  decide +kernel

/-- Orden de 21 de noviembre de 1996 por la que se reestructura la Comisión general de la entidad estatal de seguros Agrarios y se constituyen Comisiones Territoriales de Seguros Agrarios, estableciéndose su composición y funciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28541» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩]

/-- Orden de 21 de noviembre de 1996 por la que se reestructura la Comisión general de la entidad estatal de seguros Agrarios y se constituyen Comisiones Territoriales de Seguros Agrarios, estableciéndose su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28541».remisiones : bienFormada «BOE-A-1996-28541» = true ∧ fallos «BOE-A-1996-28541» = [] := by
  decide +kernel

/-- Real Decreto 1718/1995, de 27 de octubre, por el que se regula el etiquetado de los materiales utilizados en los componentes principales del calzado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2860» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩]

/-- Real Decreto 1718/1995, de 27 de octubre, por el que se regula el etiquetado de los materiales utilizados en los componentes principales del calzado.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2860».remisiones : bienFormada «BOE-A-1996-2860» = true ∧ fallos «BOE-A-1996-2860» = [] := by
  decide +kernel

/-- Ley 11/1996, de 27 de diciembre, de Medidas de disciplina presupuestaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29017» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 11/1996, de 27 de diciembre, de Medidas de disciplina presupuestaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-29017».remisiones : bienFormada «BOE-A-1996-29017» = true ∧ fallos «BOE-A-1996-29017» = [] := by
  decide +kernel

/-- Ley 12/1996, de 30 de diciembre, de Presupuestos Generales del Estado para 1997. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29116» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [132], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [2], false, true⟩,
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
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [10, 11, 12], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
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
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨48, 10485760000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨51, 35651584000, none, true⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 39845888000, none, true⟩,
    ⟨27, 39845888000, none, true⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨28, 67108864000, none, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨30, 71303168000, none, true⟩,
    ⟨31, 73400320000, none, false⟩,
    ⟨33, 75497472000, none, false⟩,
    ⟨34, 77594624000, none, false⟩,
    ⟨32, 85983232000, none, true⟩,
    ⟨35, 100663296000, none, true⟩,
    ⟨36, 106954752000, none, true⟩,
    ⟨37, 146800640000, none, false⟩,
    ⟨38, 148897792000, none, true⟩,
    ⟨39, 148897792000, none, true⟩,
    ⟨45, 150994944000, none, true⟩,
    ⟨40, 159383552000, none, false⟩,
    ⟨41, 159383552000, none, true⟩,
    ⟨49, 159383552000, none, true⟩,
    ⟨50, 159383552000, none, true⟩,
    ⟨44, 171966464000, none, false⟩,
    ⟨42, 174063616000, none, false⟩,
    ⟨43, 176160768000, none, false⟩,
    ⟨47, 186646528000, none, false⟩,
    ⟨4, 264241152000, some 1, false⟩,
    ⟨5, 264241152000, some 4, false⟩]

/-- Ley 12/1996, de 30 de diciembre, de Presupuestos Generales del Estado para 1997.

52 remisiones internas, 3 no resuelven:
* cita 36: Artículo 50 → «artículo 51» (explícita): `sinContenido`
* cita 4: Artículo 17 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 5: Artículo 17 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-29116».remisiones : bienFormada «BOE-A-1996-29116» = true ∧ fallos «BOE-A-1996-29116» = [
      ⟨36, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29117» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 3], false, true⟩,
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
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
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
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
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
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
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
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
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
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], true, true⟩,
    ⟨310378496000, [], true, true⟩,
    ⟨312475648000, [], true, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [2, 3, 4, 5], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], true, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], true, true⟩,
    ⟨337641472000, [], true, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], true, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], true, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], true, true⟩,
    ⟨364904448000, [], true, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨3, 37748736064, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨2, 134217728000, none, false⟩,
    ⟨11, 138412032000, none, false⟩,
    ⟨12, 140509184000, none, false⟩,
    ⟨4, 180355072000, none, true⟩,
    ⟨5, 195035136000, none, true⟩,
    ⟨10, 272629760000, none, true⟩,
    ⟨7, 329252864000, none, false⟩]

/-- Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

13 remisiones internas, 1 no resuelven (norma modificadora):
* cita 3: Artículo 68 → «artículo 18 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-29117».remisiones : bienFormada «BOE-A-1996-29117» = true ∧ fallos «BOE-A-1996-29117» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29118» : Norma where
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
    ⟨20971520000, [2], false, true⟩,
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
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨1, 44040192000, none, true⟩]

/-- Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-29118».remisiones : bienFormada «BOE-A-1996-29118» = true ∧ fallos «BOE-A-1996-29118» = [] := by
  decide +kernel

/-- Real Decreto 40/1996, de 19 de enero, por el que se aprueba el Estatuto General de los Colegios Profesionales de Habilitados de Clases Pasivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2989» : Norma where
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
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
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
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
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
    ⟨159383552000, [], false, true⟩]
  citas := [
    ⟨8, 6291456000, none, true⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨3, 121634816000, none, true⟩,
    ⟨9, 150994944000, none, true⟩,
    ⟨10, 153092096000, none, true⟩]

/-- Real Decreto 40/1996, de 19 de enero, por el que se aprueba el Estatuto General de los Colegios Profesionales de Habilitados de Clases Pasivas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2989».remisiones : bienFormada «BOE-A-1996-2989» = true ∧ fallos «BOE-A-1996-2989» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1996 por la que se aprueba el Reglamento de Régimen Interior de la Comisión Nacional para el Uso Racional de los Medicamentos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3064» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, some 3, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 31457280000, none, false⟩]

/-- Orden de 18 de enero de 1996 por la que se aprueba el Reglamento de Régimen Interior de la Comisión Nacional para el Uso Racional de los Medicamentos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3064».remisiones : bienFormada «BOE-A-1996-3064» = true ∧ fallos «BOE-A-1996-3064» = [] := by
  decide +kernel

/-- Real Decreto 190/1996, de 9 de febrero, por el que se aprueba el Reglamento Penitenciario. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3307» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], true, true⟩,
    ⟨285212672000, [], true, true⟩,
    ⟨287309824000, [], true, true⟩,
    ⟨289406976000, [], true, true⟩,
    ⟨291504128000, [], true, true⟩,
    ⟨293601280000, [], true, true⟩,
    ⟨295698432000, [], true, true⟩,
    ⟨297795584000, [], true, true⟩,
    ⟨299892736000, [], true, true⟩,
    ⟨301989888000, [], true, true⟩,
    ⟨304087040000, [], true, true⟩,
    ⟨306184192000, [], true, true⟩,
    ⟨308281344000, [], true, true⟩,
    ⟨310378496000, [], true, true⟩,
    ⟨312475648000, [], true, true⟩,
    ⟨314572800000, [], true, true⟩,
    ⟨316669952000, [], true, true⟩,
    ⟨318767104000, [], true, true⟩,
    ⟨320864256000, [1, 2, 4], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2, 3], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2, 3], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2, 3, 4], false, true⟩,
    ⟨488636416000, [1, 2, 3], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [1, 2], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [1, 2, 3], false, true⟩,
    ⟨528482304000, [1, 2, 3], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨534773760000, [1, 2, 3], false, true⟩,
    ⟨536870912000, [1, 2, 3], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [1, 2, 3], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨557842432000, [1, 2], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨562036736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨564133888000, [1, 2], false, true⟩,
    ⟨566231040000, [1, 2], false, true⟩,
    ⟨568328192000, [1, 2], false, true⟩,
    ⟨570425344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [1, 2, 3], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [1, 2], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2, 3, 4], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4], false, true⟩,
    ⟨633339904000, [1, 2, 3], false, true⟩,
    ⟨635437056000, [1, 2], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2, 3], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2, 3], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [1, 2, 3, 4], false, true⟩,
    ⟨658505728000, [1, 2, 3], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [1, 2, 3], false, true⟩,
    ⟨671088640000, [1, 2, 3], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨679477248000, [1, 2], false, true⟩,
    ⟨681574400000, [1, 2], false, true⟩]
  caducados := [281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000]
  citas := [
    ⟨69, 4194304000, none, true⟩,
    ⟨70, 4194304000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨5, 31457280000, some 2, true⟩,
    ⟨6, 31457280000, some 3, true⟩,
    ⟨46, 35651584000, none, false⟩,
    ⟨32, 41943040000, some 2, true⟩,
    ⟨8, 46137344000, some 3, false⟩,
    ⟨9, 46137344000, some 4, false⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨7, 50331648000, some 2, false⟩,
    ⟨16, 85983232000, some 3, true⟩,
    ⟨18, 85983232000, none, false⟩,
    ⟨19, 85983232000, none, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨17, 96468992000, none, false⟩,
    ⟨23, 104857600000, none, true⟩,
    ⟨51, 106954752000, none, true⟩,
    ⟨21, 117440512000, some 1, false⟩,
    ⟨28, 130023424000, none, true⟩,
    ⟨14, 142606336000, none, false⟩,
    ⟨29, 142606336000, none, false⟩,
    ⟨52, 146800640000, none, true⟩,
    ⟨22, 148897792000, none, false⟩,
    ⟨31, 199229440000, some 3, false⟩,
    ⟨3, 207618048000, none, false⟩,
    ⟨44, 207618048000, some 3, true⟩,
    ⟨67, 207618048000, none, true⟩,
    ⟨30, 213909504000, some 5, true⟩,
    ⟨33, 213909504000, some 2, false⟩,
    ⟨35, 216006656000, none, false⟩,
    ⟨36, 216006656000, some 7, false⟩,
    ⟨34, 234881024000, some 4, false⟩,
    ⟨42, 239075328000, none, true⟩,
    ⟨45, 241172480000, none, true⟩,
    ⟨40, 268435456000, none, true⟩,
    ⟨41, 268435456000, none, false⟩,
    ⟨38, 322961408000, none, true⟩,
    ⟨39, 322961408000, none, false⟩,
    ⟨10, 325058560000, some 4, false⟩,
    ⟨43, 327155712000, none, false⟩,
    ⟨37, 329252864000, some 2, false⟩,
    ⟨26, 346030080000, none, true⟩,
    ⟨27, 350224384000, none, true⟩,
    ⟨47, 390070272000, none, false⟩,
    ⟨50, 394264576000, some 4, true⟩,
    ⟨48, 434110464000, some 2, false⟩,
    ⟨49, 444596224000, some 3, false⟩,
    ⟨11, 452984832000, none, true⟩,
    ⟨12, 455081984000, none, true⟩,
    ⟨62, 494927872000, some 3, false⟩,
    ⟨54, 507510784000, none, false⟩,
    ⟨55, 507510784000, some 2, false⟩,
    ⟨60, 507510784000, none, false⟩,
    ⟨53, 509607936000, none, false⟩,
    ⟨58, 511705088000, some 4, false⟩,
    ⟨57, 513802240000, none, false⟩,
    ⟨61, 513802240000, none, false⟩,
    ⟨59, 517996544000, none, false⟩,
    ⟨56, 526385152000, some 1, false⟩,
    ⟨25, 532676608000, some 3, true⟩,
    ⟨63, 538968064000, none, false⟩,
    ⟨64, 551550976000, none, true⟩,
    ⟨66, 557842432000, none, true⟩,
    ⟨68, 557842432000, some 1, true⟩,
    ⟨0, 580911104000, none, false⟩,
    ⟨65, 583008256000, some 3, false⟩,
    ⟨20, 664797184000, none, true⟩,
    ⟨24, 664797184000, none, true⟩,
    ⟨1, 679477248000, none, false⟩]

/-- Real Decreto 190/1996, de 9 de febrero, por el que se aprueba el Reglamento Penitenciario.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3307».remisiones : bienFormada «BOE-A-1996-3307» = true ∧ fallos «BOE-A-1996-3307» = [] := by
  decide +kernel

/-- Real Decreto 82/1996, de 26 de enero, por el que se aprueba el Reglamento Orgánico de las Escuelas de Educación Infantil y de los Colegios de Educación Primaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3689» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 37748736000, some 2, true⟩,
    ⟨3, 39845888000, some 3, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨4, 58720256000, some 1, true⟩,
    ⟨5, 58720256000, some 1, true⟩,
    ⟨6, 58720256000, some 1, true⟩,
    ⟨7, 58720256000, some 3, true⟩]

/-- Real Decreto 82/1996, de 26 de enero, por el que se aprueba el Reglamento Orgánico de las Escuelas de Educación Infantil y de los Colegios de Educación Primaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3689».remisiones : bienFormada «BOE-A-1996-3689» = true ∧ fallos «BOE-A-1996-3689» = [] := by
  decide +kernel

/-- Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3691» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3691».remisiones : bienFormada «BOE-A-1996-3691» = true ∧ fallos «BOE-A-1996-3691» = [] := by
  decide +kernel

/-- Real Decreto 157/1996, de 2 de febrero, por el que se dispone la actualización mensual del censo electoral y se regulan los datos necesarios para la inscripción en el mismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3695» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Real Decreto 157/1996, de 2 de febrero, por el que se dispone la actualización mensual del censo electoral y se regulan los datos necesarios para la inscripción en el mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3695».remisiones : bienFormada «BOE-A-1996-3695» = true ∧ fallos «BOE-A-1996-3695» = [] := by
  decide +kernel

/-- Real Decreto 83/1996, de 26 de enero, por el que se aprueba el Reglamento orgánico de los institutos de educación secundaria. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1996-3834» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 8388608000, none, true⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 37748736000, some 2, true⟩,
    ⟨4, 39845888000, some 3, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨5, 56623104000, some 1, true⟩,
    ⟨6, 56623104000, some 1, true⟩,
    ⟨7, 56623104000, some 1, true⟩,
    ⟨8, 56623104000, some 4, false⟩,
    ⟨9, 56623104000, some 3, true⟩,
    ⟨22, 56623104000, some 3, true⟩,
    ⟨12, 67108864000, none, true⟩,
    ⟨26, 67108864000, none, true⟩,
    ⟨13, 73400320000, none, true⟩,
    ⟨27, 73400320000, none, true⟩,
    ⟨10, 79691776000, none, true⟩,
    ⟨19, 90177536000, none, true⟩,
    ⟨23, 90177536000, none, true⟩,
    ⟨20, 96468992000, none, true⟩,
    ⟨24, 96468992000, none, true⟩,
    ⟨30, 100663296000, none, true⟩,
    ⟨31, 100663296000, some 3, true⟩,
    ⟨32, 100663296000, some 4, true⟩,
    ⟨16, 102760448000, none, true⟩,
    ⟨21, 104857600000, none, true⟩,
    ⟨25, 104857600000, none, true⟩,
    ⟨14, 109051904000, none, true⟩,
    ⟨15, 109051904000, some 2, true⟩,
    ⟨17, 109051904000, none, true⟩,
    ⟨18, 109051904000, some 2, true⟩,
    ⟨28, 109051904000, some 1, false⟩,
    ⟨29, 142606336000, none, true⟩]

/-- Real Decreto 83/1996, de 26 de enero, por el que se aprueba el Reglamento orgánico de los institutos de educación secundaria.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3834».remisiones : bienFormada «BOE-A-1996-3834» = true ∧ fallos «BOE-A-1996-3834» = [] := by
  decide +kernel

/-- Real Decreto 84/1996, de 26 de enero, por el que se aprueba el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-1996-4447» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144064, [], true, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩]
  citas := [
    ⟨105, 2097152000, none, true⟩,
    ⟨61, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨7, 10485760000, some 3, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨15, 10485760000, some 3, true⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨20, 10485760000, some 3, true⟩,
    ⟨66, 14680064000, some 4, false⟩,
    ⟨69, 14680064000, none, true⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨17, 25165824000, some 1, true⟩,
    ⟨62, 25165824000, some 1, true⟩,
    ⟨63, 25165824000, some 27, true⟩,
    ⟨64, 25165824000, some 32, true⟩,
    ⟨50, 27262976000, none, true⟩,
    ⟨51, 27262976000, some 2, true⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨16, 29360128000, some 4, true⟩,
    ⟨38, 29360128000, some 1, false⟩,
    ⟨72, 29360128000, none, true⟩,
    ⟨111, 29360128000, none, false⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨11, 31457280000, some 1, true⟩,
    ⟨106, 44040192000, none, false⟩,
    ⟨110, 44040192000, some 1, true⟩,
    ⟨52, 46137344000, none, true⟩,
    ⟨107, 46137344000, none, false⟩,
    ⟨108, 46137344000, none, true⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨35, 48234496000, none, true⟩,
    ⟨70, 48234496000, none, false⟩,
    ⟨48, 50331648000, none, false⟩,
    ⟨26, 54525952000, none, true⟩,
    ⟨36, 54525952000, none, true⟩,
    ⟨78, 54525952000, none, true⟩,
    ⟨43, 56623104000, none, false⟩,
    ⟨75, 56623104000, some 2, true⟩,
    ⟨112, 56623104000, some 2, true⟩,
    ⟨46, 58720256000, none, true⟩,
    ⟨60, 58720256000, none, true⟩,
    ⟨81, 58720256000, none, true⟩,
    ⟨83, 58720256000, none, true⟩,
    ⟨3, 60817408000, none, false⟩,
    ⟨56, 60817408000, none, true⟩,
    ⟨57, 60817408000, some 2, true⟩,
    ⟨67, 60817408000, none, false⟩,
    ⟨79, 60817408000, some 1, true⟩,
    ⟨24, 62914560000, none, false⟩,
    ⟨40, 62914560000, none, false⟩,
    ⟨80, 62914560000, some 2, true⟩,
    ⟨25, 65011712000, none, false⟩,
    ⟨27, 65011712000, some 2, false⟩,
    ⟨41, 65011712000, none, false⟩,
    ⟨49, 65011712000, none, false⟩,
    ⟨30, 67108864000, none, true⟩,
    ⟨31, 67108864000, some 5, true⟩,
    ⟨32, 67108864000, none, true⟩,
    ⟨53, 67108864000, some 3, true⟩,
    ⟨54, 67108864000, some 3, true⟩,
    ⟨76, 67108864000, some 3, true⟩,
    ⟨77, 67108864000, some 3, true⟩,
    ⟨85, 67108864000, none, true⟩,
    ⟨86, 67108864000, none, true⟩,
    ⟨98, 67108864000, none, true⟩,
    ⟨113, 67108864000, some 3, true⟩,
    ⟨28, 69206016000, none, true⟩,
    ⟨29, 69206016000, some 1, true⟩,
    ⟨37, 69206016000, none, true⟩,
    ⟨65, 69206016000, some 1, true⟩,
    ⟨21, 73400320000, none, true⟩,
    ⟨22, 73400320000, some 2, true⟩,
    ⟨71, 73400320000, some 5, true⟩,
    ⟨87, 73400320000, some 2, true⟩,
    ⟨115, 73400320000, none, true⟩,
    ⟨82, 77594624000, none, true⟩,
    ⟨84, 77594624000, none, true⟩,
    ⟨33, 79691776000, none, true⟩,
    ⟨8, 81788928000, none, true⟩,
    ⟨44, 81788928000, none, true⟩,
    ⟨47, 81788928000, none, true⟩,
    ⟨39, 83886080000, none, false⟩,
    ⟨42, 83886080000, none, false⟩,
    ⟨34, 90177536000, none, true⟩,
    ⟨45, 90177536000, none, false⟩,
    ⟨55, 96468992000, none, true⟩,
    ⟨68, 96468992000, some 3, true⟩,
    ⟨91, 96468992000, some 2, false⟩,
    ⟨92, 96468992000, some 2, true⟩,
    ⟨95, 96468992000, none, false⟩,
    ⟨93, 98566144000, some 3, true⟩,
    ⟨94, 98566144000, some 3, true⟩,
    ⟨96, 98566144000, some 1, false⟩,
    ⟨97, 98566144000, some 3, false⟩,
    ⟨114, 98566144000, none, true⟩,
    ⟨116, 98566144000, none, true⟩,
    ⟨74, 100663296000, none, false⟩,
    ⟨88, 100663296000, none, false⟩,
    ⟨89, 100663296000, some 4, false⟩,
    ⟨90, 100663296000, some 5, false⟩,
    ⟨117, 102760448000, none, true⟩,
    ⟨109, 109051904000, none, true⟩,
    ⟨23, 111149056000, none, true⟩,
    ⟨99, 119537664000, none, true⟩,
    ⟨100, 119537664000, some 2, true⟩,
    ⟨101, 119537664000, none, true⟩,
    ⟨102, 119537664000, some 2, true⟩,
    ⟨103, 119537664000, none, true⟩,
    ⟨104, 119537664000, some 2, true⟩,
    ⟨4, 123731968000, none, true⟩,
    ⟨5, 125829120000, none, true⟩,
    ⟨58, 125829120000, none, true⟩,
    ⟨73, 125829120000, none, false⟩,
    ⟨59, 127926272000, none, true⟩]

/-- Real Decreto 84/1996, de 26 de enero, por el que se aprueba el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social.

118 remisiones internas, 2 no resuelven:
* cita 63: Artículo 39 → «artículos 4, 12.1.1.º, 27.1.1.º, 32.2 y 33.1» (explícita): `apartadoNoExiste`
* cita 64: Artículo 39 → «artículos 4, 12.1.1.º, 27.1.1.º, 32.2 y 33.1» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1996-4447».remisiones : bienFormada «BOE-A-1996-4447» = true ∧ fallos «BOE-A-1996-4447» = [
      ⟨63, .apartadoNoExiste⟩,
      ⟨64, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden de 22 de febrero de 1996 para la aplicación y desarrollo del Reglamento General de la Gestión Financiera de la Seguridad Social, aprobado por el Real Decreto 1391/1995, de 4 de agosto. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-4581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨5, 10485760000, some 3, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 23068672000, some 2, true⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨12, 44040192000, none, true⟩,
    ⟨13, 65011712000, none, true⟩,
    ⟨14, 67108864000, none, true⟩]

/-- Orden de 22 de febrero de 1996 para la aplicación y desarrollo del Reglamento General de la Gestión Financiera de la Seguridad Social, aprobado por el Real Decreto 1391/1995, de 4 de agosto.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4581».remisiones : bienFormada «BOE-A-1996-4581» = true ∧ fallos «BOE-A-1996-4581» = [] := by
  decide +kernel

/-- Real Decreto 249/1996, de 16 de febrero, por el que se aprueba el Reglamento Orgánico de los Cuerpos de Oficiales, Auxiliares y Agentes al Servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-4716» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩]
  caducados := [174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000]
  citas := [
    ⟨30, 4194304000, some 2, true⟩,
    ⟨13, 10485760000, some 4, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 2, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨11, 14680064000, some 3, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨14, 23068672000, some 4, false⟩,
    ⟨1, 39845888000, some 5, true⟩,
    ⟨0, 41943040000, some 2, true⟩,
    ⟨4, 41943040000, some 2, true⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨16, 41943040000, some 3, false⟩,
    ⟨33, 50331648000, none, true⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨42, 54525952000, some 6, true⟩,
    ⟨25, 69206016000, some 1, true⟩,
    ⟨18, 71303168000, none, true⟩,
    ⟨19, 71303168000, none, true⟩,
    ⟨24, 71303168000, none, true⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 71303168000, none, false⟩,
    ⟨20, 73400320000, none, true⟩,
    ⟨21, 81788928000, none, false⟩,
    ⟨23, 81788928000, none, false⟩,
    ⟨34, 109051904000, none, false⟩,
    ⟨39, 109051904000, none, true⟩,
    ⟨40, 109051904000, none, true⟩,
    ⟨31, 115343360000, some 2, true⟩,
    ⟨35, 115343360000, none, true⟩,
    ⟨17, 121634816000, none, true⟩,
    ⟨2, 125829120000, none, true⟩,
    ⟨37, 136314880000, none, true⟩,
    ⟨38, 146800640000, some 6, true⟩,
    ⟨32, 157286400000, none, false⟩,
    ⟨36, 159383552000, none, true⟩,
    ⟨41, 165675008000, none, true⟩,
    ⟨22, 205520896000, none, true⟩]

/-- Real Decreto 249/1996, de 16 de febrero, por el que se aprueba el Reglamento Orgánico de los Cuerpos de Oficiales, Auxiliares y Agentes al Servicio de la Administración de Justicia.

43 remisiones internas, 1 no resuelven:
* cita 22: Artículo 41 → «artículo 98» (explícita): `caducado` -/
theorem «BOE-A-1996-4716».remisiones : bienFormada «BOE-A-1996-4716» = true ∧ fallos «BOE-A-1996-4716» = [
      ⟨22, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 145/1996, de 2 de febrero, por el que se modifica y da nueva redacción al Reglamento de Espectáculos Taurinos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1996-4945» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩]
  citas := [
    ⟨3, 58720256000, some 2, true⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨2, 117440512000, none, true⟩,
    ⟨4, 182452224000, none, false⟩,
    ⟨0, 190840832000, some 1, true⟩]

/-- Real Decreto 145/1996, de 2 de febrero, por el que se modifica y da nueva redacción al Reglamento de Espectáculos Taurinos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4945».remisiones : bienFormada «BOE-A-1996-4945» = true ∧ fallos «BOE-A-1996-4945» = [] := by
  decide +kernel

/-- Real Decreto 208/1996, de 9 de febrero, por el que se regulan los servicios de información administrativa y atención al ciudadano. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-1996-4997» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  caducados := [31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000]
  citas := [
    ⟨1, 10485760000, some 2, true⟩,
    ⟨0, 18874368000, none, false⟩]

/-- Real Decreto 208/1996, de 9 de febrero, por el que se regulan los servicios de información administrativa y atención al ciudadano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4997».remisiones : bienFormada «BOE-A-1996-4997» = true ∧ fallos «BOE-A-1996-4997» = [] := by
  decide +kernel

/-- Real Decreto 259/1996, de 16 de febrero, sobre incorporación a la Universidad de los estudios superiores de turismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5096» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Real Decreto 259/1996, de 16 de febrero, sobre incorporación a la Universidad de los estudios superiores de turismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5096».remisiones : bienFormada «BOE-A-1996-5096» = true ∧ fallos «BOE-A-1996-5096» = [] := by
  decide +kernel

/-- Real Decreto 415/1996, de 1 de marzo, por el que se establecen las normas de ordenación de la Cruz Roja Española. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5099» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 3, false⟩]

/-- Real Decreto 415/1996, de 1 de marzo, por el que se establecen las normas de ordenación de la Cruz Roja Española.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5099».remisiones : bienFormada «BOE-A-1996-5099» = true ∧ fallos «BOE-A-1996-5099» = [] := by
  decide +kernel

/-- Real Decreto 255/1996, de 16 de febrero, por el que se establece el Régimen de Infracciones y Sanciones para la Represión del Dopaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5276» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 255/1996, de 16 de febrero, por el que se establece el Régimen de Infracciones y Sanciones para la Represión del Dopaje.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5276».remisiones : bienFormada «BOE-A-1996-5276» = true ∧ fallos «BOE-A-1996-5276» = [] := by
  decide +kernel

/-- Real Decreto 297/1996, de 23 de febrero, sobre inscripción en el Registro de la Propiedad de los Contratos de Arrendamientos Urbanos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5930» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 297/1996, de 23 de febrero, sobre inscripción en el Registro de la Propiedad de los Contratos de Arrendamientos Urbanos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5930».remisiones : bienFormada «BOE-A-1996-5930» = true ∧ fallos «BOE-A-1996-5930» = [] := by
  decide +kernel

/-- Real Decreto 385/1996, de 1 de marzo, por el que se establece el régimen retributivo e indemnizatorio del desempeño de las funciones de jurado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5931» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 5, false⟩,
    ⟨4, 10485760000, some 7, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 385/1996, de 1 de marzo, por el que se establece el régimen retributivo e indemnizatorio del desempeño de las funciones de jurado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5931».remisiones : bienFormada «BOE-A-1996-5931» = true ∧ fallos «BOE-A-1996-5931» = [] := by
  decide +kernel

/-- Real Decreto 393/1996, de 1 de marzo, por el que se aprueba el Reglamento general de Practicaje, de conformidad con lo establecido en la Ley de Puertos del Estado y de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6171» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 10485760000, some 1, true⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨60, 16777216000, none, false⟩,
    ⟨28, 18874368000, some 2, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨35, 23068672000, none, true⟩,
    ⟨42, 23068672000, none, false⟩,
    ⟨61, 23068672000, none, false⟩,
    ⟨55, 25165824000, none, true⟩,
    ⟨56, 25165824000, some 2, true⟩,
    ⟨57, 25165824000, none, false⟩,
    ⟨58, 25165824000, some 2, false⟩,
    ⟨59, 25165824000, some 3, false⟩,
    ⟨62, 27262976000, some 2, false⟩,
    ⟨9, 29360128000, some 4, true⟩,
    ⟨10, 29360128000, some 1, false⟩,
    ⟨26, 37748736000, none, true⟩,
    ⟨63, 37748736000, none, false⟩,
    ⟨12, 41943040000, some 1, true⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, true⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨6, 46137344000, none, true⟩,
    ⟨41, 46137344000, none, true⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨37, 48234496000, none, true⟩,
    ⟨44, 54525952000, none, false⟩,
    ⟨49, 54525952000, none, false⟩,
    ⟨43, 56623104000, none, false⟩,
    ⟨45, 56623104000, none, false⟩,
    ⟨50, 56623104000, none, false⟩,
    ⟨46, 58720256000, none, false⟩,
    ⟨51, 58720256000, none, false⟩,
    ⟨53, 67108864000, none, false⟩,
    ⟨4, 140509184000, some 1, false⟩,
    ⟨0, 213909504000, some 8, false⟩,
    ⟨2, 213909504000, some 3, false⟩,
    ⟨3, 213909504000, some 4, false⟩,
    ⟨5, 213909504000, some 5, false⟩,
    ⟨8, 213909504000, some 2, false⟩,
    ⟨11, 213909504000, some 6, false⟩,
    ⟨15, 218103808000, none, false⟩,
    ⟨18, 236978176000, some 1, false⟩,
    ⟨19, 236978176000, some 2, false⟩,
    ⟨20, 239075328000, none, false⟩,
    ⟨21, 239075328000, some 2, false⟩,
    ⟨22, 239075328000, some 2, false⟩,
    ⟨23, 239075328000, some 2, false⟩,
    ⟨24, 239075328000, some 2, false⟩,
    ⟨25, 239075328000, some 2, false⟩,
    ⟨27, 239075328000, some 4, false⟩,
    ⟨29, 241172480000, none, false⟩,
    ⟨30, 241172480000, some 1, false⟩,
    ⟨31, 241172480000, some 2, false⟩,
    ⟨34, 241172480000, some 3, false⟩,
    ⟨36, 241172480000, some 3, false⟩,
    ⟨38, 243269632000, none, false⟩,
    ⟨39, 243269632000, some 2, false⟩,
    ⟨40, 243269632000, some 2, false⟩,
    ⟨47, 249561088000, some 1, false⟩,
    ⟨48, 251658240000, some 4, false⟩,
    ⟨52, 251658240000, some 10, false⟩,
    ⟨54, 262144000000, some 3, false⟩]

/-- Real Decreto 393/1996, de 1 de marzo, por el que se aprueba el Reglamento general de Practicaje, de conformidad con lo establecido en la Ley de Puertos del Estado y de la Marina Mercante.

64 remisiones internas, 29 no resuelven:
* cita 4: Artículo 5 → «artículo 67.1» (implícita): `articuloNoExiste`
* cita 0: Artículo 3 → «artículo 102.8» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículo 102.3» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «artículo 102.4» (implícita): `articuloNoExiste`
* cita 5: Artículo 6 → «artículo 102.5» (implícita): `articuloNoExiste`
* cita 8: Artículo 12 → «artículo 102.2» (implícita): `articuloNoExiste`
* cita 11: Artículo 19 → «artículo 102.6» (implícita): `articuloNoExiste`
* cita 15: Artículo 24 → «artículo 104» (implícita): `articuloNoExiste`
* cita 18: Artículo 25 → «artículo 113.1» (implícita): `articuloNoExiste`
* cita 19: Artículo 25 → «artículo 113.2» (implícita): `articuloNoExiste`
* cita 20: Artículo 26 → «artículo 114» (implícita): `articuloNoExiste`
* cita 21: Artículo 26 → «artículo 114.2.a)» (implícita): `articuloNoExiste`
* cita 22: Artículo 26 → «artículo 114.2.c)» (implícita): `articuloNoExiste`
* cita 23: Artículo 26 → «artículo 114.2.a)» (implícita): `articuloNoExiste`
* cita 24: Artículo 26 → «artículo 114.2.d) y 2.e)» (implícita): `articuloNoExiste`
* cita 25: Artículo 26 → «artículo 114.2.d) y 2.e)» (implícita): `articuloNoExiste`
* cita 27: Artículo 26 → «artículo 114.4.f)» (implícita): `articuloNoExiste`
* cita 29: Artículo 27 → «artículo 115» (implícita): `articuloNoExiste`
* cita 30: Artículo 27 → «artículo 115.1.h)» (implícita): `articuloNoExiste`
* cita 31: Artículo 27 → «artículo 115.2.m)» (implícita): `articuloNoExiste`
* cita 34: Artículo 27 → «artículo 115.3.e)» (implícita): `articuloNoExiste`
* cita 36: Artículo 27 → «artículo 115.3.ñ)» (implícita): `articuloNoExiste`
* cita 38: Artículo 28 → «artículo 116» (implícita): `articuloNoExiste`
* cita 39: Artículo 28 → «artículo 116.2.j)» (implícita): `articuloNoExiste`
* cita 40: Artículo 28 → «artículo 116.2.l)» (implícita): `articuloNoExiste`
* cita 47: Artículo 31 → «artículo 119.1» (implícita): `articuloNoExiste`
* cita 48: Artículo 31 → «artículo 120.4» (implícita): `articuloNoExiste`
* cita 52: Artículo 32 → «artículo 120.10» (implícita): `articuloNoExiste`
* cita 54: Artículo 34 → «artículo 125.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-6171».remisiones : bienFormada «BOE-A-1996-6171» = true ∧ fallos «BOE-A-1996-6171» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2023/1995, de 22 de diciembre, de creación de la Orden al Mérito del Plan Nacional sobre Drogas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-637» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2023/1995, de 22 de diciembre, de creación de la Orden al Mérito del Plan Nacional sobre Drogas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-637».remisiones : bienFormada «BOE-A-1996-637» = true ∧ fallos «BOE-A-1996-637» = [] := by
  decide +kernel

/-- Real Decreto 330/1996, de 23 de febrero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6400» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 330/1996, de 23 de febrero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6400».remisiones : bienFormada «BOE-A-1996-6400» = true ∧ fallos «BOE-A-1996-6400» = [] := by
  decide +kernel

/-- Real Decreto 387/1996, de 1 de marzo, por el que se aprueba la Directriz Básica de Planificación de Protección Civil ante el riesgo de accidentes en los transportes de mercancías peligrosas por carretera y ferrocarril. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 387/1996, de 1 de marzo, por el que se aprueba la Directriz Básica de Planificación de Protección Civil ante el riesgo de accidentes en los transportes de mercancías peligrosas por carretera y ferrocarril.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6475».remisiones : bienFormada «BOE-A-1996-6475» = true ∧ fallos «BOE-A-1996-6475» = [] := by
  decide +kernel

/-- Real Decreto 412/1996, de 1 de marzo, por el que se establecen los protocolos obligatorios de estudio de los donantes y usuarios relacionados con las técnicas de reproducción humana asistida y se regula la creación y organización del Registro Nacional de Donantes de Gametos y Preembriones con fines de reproducción humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 412/1996, de 1 de marzo, por el que se establecen los protocolos obligatorios de estudio de los donantes y usuarios relacionados con las técnicas de reproducción humana asistida y se regula la creación y organización del Registro Nacional de Donantes de Gametos y Preembriones con fines de reproducción humana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6644».remisiones : bienFormada «BOE-A-1996-6644» = true ∧ fallos «BOE-A-1996-6644» = [] := by
  decide +kernel

/-- Real Decreto 413/1996, de 1 de marzo, por el que se establecen los requisitos técnicos y funcionales precisos para la autorización y homologación de los centros y servicios sanitarios relacionados con las técnicas de reproducción humana asistida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6645» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 6, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 23068672000, some 2, false⟩,
    ⟨4, 65011712000, some 2, false⟩]

/-- Real Decreto 413/1996, de 1 de marzo, por el que se establecen los requisitos técnicos y funcionales precisos para la autorización y homologación de los centros y servicios sanitarios relacionados con las técnicas de reproducción humana asistida.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 13 → «artículos 31.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-6645».remisiones : bienFormada «BOE-A-1996-6645» = true ∧ fallos «BOE-A-1996-6645» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 509/1996, de 15 de marzo, de desarrollo del Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7159» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 543162368000, none, false⟩]

/-- Real Decreto 509/1996, de 15 de marzo, de desarrollo del Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 259» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-7159».remisiones : bienFormada «BOE-A-1996-7159» = true ∧ fallos «BOE-A-1996-7159» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 533/1996, de 15 de marzo, por el que se declara al Laboratorio de Metrología de Radiaciones Ionizantes del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT), como laboratorio depositario de los patrones nacionales de las unidades derivadas de actividad (de un radionucleido), exposición (rayos X y Y), kerma y dosis absorbida, y como laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7292» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 533/1996, de 15 de marzo, por el que se declara al Laboratorio de Metrología de Radiaciones Ionizantes del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT), como laboratorio depositario de los patrones nacionales de las unidades derivadas de actividad (de un radionucleido), exposición (rayos X y Y), kerma y dosis absorbida, y como laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-7292».remisiones : bienFormada «BOE-A-1996-7292» = true ∧ fallos «BOE-A-1996-7292» = [] := by
  decide +kernel

/-- Real Decreto 397/1996, de 1 de marzo, por el que se regula el registro de prestaciones sociales públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7391» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨8, 10485760000, some 3, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 29360128000, some 3, false⟩,
    ⟨6, 44040192000, some 1, false⟩,
    ⟨7, 44040192000, some 2, false⟩]

/-- Real Decreto 397/1996, de 1 de marzo, por el que se regula el registro de prestaciones sociales públicas.

10 remisiones internas, 3 no resuelven:
* cita 8: Disposición adicional segunda → «artículo 5.3» (implícita): `apartadoNoExiste`
* cita 6: Artículo 15 → «artículos 14.3, 21.1 y 2» (implícita): `articuloNoExiste`
* cita 7: Artículo 15 → «artículos 14.3, 21.1 y 2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-7391».remisiones : bienFormada «BOE-A-1996-7391» = true ∧ fallos «BOE-A-1996-7391» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1996, de 10 de enero, de asistencia jurídica gratuita. (Ley; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-1996-750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨47, 2097152000, some 701, false⟩,
    ⟨48, 2097152000, some 708, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, true⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨30, 6291456000, none, true⟩,
    ⟨51, 6291456000, none, false⟩,
    ⟨31, 10485760000, none, true⟩,
    ⟨34, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, true⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨52, 12582912000, none, false⟩,
    ⟨53, 12582912000, some 6, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨38, 29360128000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨26, 39845888000, none, false⟩,
    ⟨44, 39845888000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨22, 56623104000, none, true⟩,
    ⟨8, 67108864000, none, true⟩,
    ⟨39, 102760448000, none, false⟩,
    ⟨40, 102760448000, none, false⟩,
    ⟨41, 109051904000, none, false⟩,
    ⟨42, 109051904000, none, false⟩,
    ⟨43, 109051904000, none, false⟩,
    ⟨49, 253755392000, none, false⟩,
    ⟨2, 312475648000, none, false⟩,
    ⟨3, 314572800000, none, false⟩,
    ⟨4, 362807296000, some 2, false⟩,
    ⟨46, 1769996288000, none, false⟩,
    ⟨50, 1835008000000, none, false⟩]

/-- Ley 1/1996, de 10 de enero, de asistencia jurídica gratuita.

54 remisiones internas, 6 no resuelven:
* cita 49: Disposición adicional cuarta → «artículo 121» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículos 149 y 150» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículos 149 y 150» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «artículo 173.2» (implícita): `articuloNoExiste`
* cita 46: Disposición adicional tercera → «artículo 844» (implícita): `articuloNoExiste`
* cita 50: Disposición adicional cuarta → «artículo 875» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-750».remisiones : bienFormada «BOE-A-1996-750» = true ∧ fallos «BOE-A-1996-750» = [
      ⟨49, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨50, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1996, de 10 de enero, de creación de determinadas entidades de derecho público. (Ley; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1996-754» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 25165824000, some 2, false⟩,
    ⟨1, 25165824000, some 4, true⟩]

/-- Ley 5/1996, de 10 de enero, de creación de determinadas entidades de derecho público.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-754».remisiones : bienFormada «BOE-A-1996-754» = true ∧ fallos «BOE-A-1996-754» = [] := by
  decide +kernel

/-- Real Decreto 574/1996, de 28 de marzo, por el que se regula el etiquetado energético de las secadoras de ropa electrodomésticas de tambor. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-8078» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 4, false⟩]

/-- Real Decreto 574/1996, de 28 de marzo, por el que se regula el etiquetado energético de las secadoras de ropa electrodomésticas de tambor.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-8078».remisiones : bienFormada «BOE-A-1996-8078» = true ∧ fallos «BOE-A-1996-8078» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1996, de 12 de abril, por el que se aprueba el texto refundido de la Ley de Propiedad Intelectual, regularizando, aclarando y armonizando las disposiciones legales vigentes sobre la materia. (Real Decreto Legislativo; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-1996-8930» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨65011712064, [], false, true⟩,
    ⟨65011712128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨77594624064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨83886080064, [], false, true⟩,
    ⟨83886080128, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨100663296064, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720064, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨270532608064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨297795584000, [], true, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩]
  caducados := [329252864064, 331350016064, 331350016128, 339738624064, 339738624128, 339738624192]
  citas := [
    ⟨8, 12582912000, none, false⟩,
    ⟨92, 12582912000, some 1, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨94, 25165824000, some 2, true⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨19, 29360128000, some 2, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨228, 29360128000, none, true⟩,
    ⟨229, 33554432000, none, true⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨67, 37748736000, none, false⟩,
    ⟨79, 37748736000, none, false⟩,
    ⟨58, 39845888000, some 1, true⟩,
    ⟨75, 39845888000, some 1, true⟩,
    ⟨83, 39845888000, some 1, true⟩,
    ⟨95, 39845888000, none, true⟩,
    ⟨96, 39845888000, some 2, true⟩,
    ⟨18, 41943040000, none, true⟩,
    ⟨20, 41943040000, some 2, false⟩,
    ⟨40, 41943040000, none, false⟩,
    ⟨52, 41943040000, some 2, false⟩,
    ⟨53, 41943040000, none, false⟩,
    ⟨54, 41943040000, some 3, false⟩,
    ⟨55, 41943040000, some 4, false⟩,
    ⟨56, 41943040000, some 2, false⟩,
    ⟨57, 41943040000, some 2, false⟩,
    ⟨65, 41943040000, some 2, false⟩,
    ⟨68, 41943040000, some 2, false⟩,
    ⟨69, 41943040000, none, false⟩,
    ⟨70, 41943040000, some 3, false⟩,
    ⟨71, 41943040000, some 4, false⟩,
    ⟨72, 41943040000, some 2, false⟩,
    ⟨80, 41943040000, none, true⟩,
    ⟨81, 41943040000, some 4, true⟩,
    ⟨82, 41943040000, some 2, false⟩,
    ⟨84, 41943040000, none, true⟩,
    ⟨85, 41943040000, some 3, true⟩,
    ⟨86, 41943040000, some 4, true⟩,
    ⟨87, 41943040000, none, true⟩,
    ⟨88, 41943040000, some 2, true⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨25, 52428800000, none, false⟩,
    ⟨112, 52428800000, none, false⟩,
    ⟨121, 52428800000, some 10, false⟩,
    ⟨165, 52428800000, some 10, false⟩,
    ⟨167, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨244, 58720256000, some 1, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨204, 65011712000, some 2, false⟩,
    ⟨214, 65011712000, some 2, false⟩,
    ⟨205, 65011712064, none, false⟩,
    ⟨250, 65011712128, none, false⟩,
    ⟨206, 67108864000, some 2, false⟩,
    ⟨207, 67108864000, some 3, false⟩,
    ⟨208, 67108864000, some 4, false⟩,
    ⟨209, 71303168000, some 2, false⟩,
    ⟨41, 75497472000, none, true⟩,
    ⟨42, 75497472000, some 1, true⟩,
    ⟨43, 75497472000, some 2, true⟩,
    ⟨210, 75497472000, some 3, false⟩,
    ⟨2, 77594624000, some 2, false⟩,
    ⟨93, 77594624000, none, false⟩,
    ⟨211, 77594624000, some 1, false⟩,
    ⟨227, 77594624064, none, false⟩,
    ⟨245, 77594624064, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨26, 96468992000, none, true⟩,
    ⟨30, 96468992000, none, false⟩,
    ⟨36, 96468992000, none, true⟩,
    ⟨63, 98566144000, none, false⟩,
    ⟨199, 98566144000, none, false⟩,
    ⟨64, 100663296064, none, false⟩,
    ⟨27, 125829120000, none, false⟩,
    ⟨31, 125829120000, none, false⟩,
    ⟨28, 134217728000, none, false⟩,
    ⟨29, 140509184000, none, true⟩,
    ⟨32, 142606336000, none, false⟩,
    ⟨33, 144703488000, none, false⟩,
    ⟨34, 157286400000, none, false⟩,
    ⟨35, 157286400000, some 2, false⟩,
    ⟨37, 163577856000, none, false⟩,
    ⟨38, 163577856000, none, false⟩,
    ⟨39, 169869312000, none, false⟩,
    ⟨78, 180355072000, none, true⟩,
    ⟨45, 184549376000, none, false⟩,
    ⟨46, 184549376000, none, false⟩,
    ⟨215, 188743680000, none, false⟩,
    ⟨225, 188743680000, some 3, false⟩,
    ⟨22, 203423744000, none, false⟩,
    ⟨23, 203423744000, none, true⟩,
    ⟨24, 203423744000, some 4, true⟩,
    ⟨48, 203423744000, none, false⟩,
    ⟨15, 207618048000, none, false⟩,
    ⟨49, 207618048000, none, true⟩,
    ⟨51, 207618048000, none, false⟩,
    ⟨230, 207618048000, none, false⟩,
    ⟨47, 209715200000, none, true⟩,
    ⟨50, 209715200000, none, false⟩,
    ⟨113, 211812352000, none, true⟩,
    ⟨109, 213909504000, none, false⟩,
    ⟨231, 222298112000, none, false⟩,
    ⟨236, 222298112000, none, false⟩,
    ⟨59, 226492416000, none, false⟩,
    ⟨60, 226492416000, some 3, false⟩,
    ⟨61, 226492416000, some 4, false⟩,
    ⟨62, 226492416000, some 5, false⟩,
    ⟨73, 226492416000, none, false⟩,
    ⟨74, 226492416000, some 3, false⟩,
    ⟨232, 226492416000, none, false⟩,
    ⟨237, 226492416000, none, false⟩,
    ⟨198, 230686720000, none, false⟩,
    ⟨200, 230686720000, none, false⟩,
    ⟨246, 230686720064, none, false⟩,
    ⟨66, 232783872000, none, false⟩,
    ⟨216, 234881024000, none, false⟩,
    ⟨247, 234881024000, none, false⟩,
    ⟨249, 234881024000, none, false⟩,
    ⟨76, 241172480000, none, false⟩,
    ⟨233, 241172480000, none, false⟩,
    ⟨238, 241172480000, none, false⟩,
    ⟨234, 243269632000, none, false⟩,
    ⟨239, 243269632000, none, false⟩,
    ⟨77, 245366784000, none, false⟩,
    ⟨219, 249561088000, none, false⟩,
    ⟨243, 249561088000, none, false⟩,
    ⟨248, 249561088000, none, false⟩,
    ⟨235, 255852544000, none, false⟩,
    ⟨240, 255852544000, none, false⟩,
    ⟨220, 262144000000, none, false⟩,
    ⟨221, 266338304000, none, false⟩,
    ⟨89, 270532608000, some 1, false⟩,
    ⟨90, 270532608000, some 2, false⟩,
    ⟨217, 270532608000, none, false⟩,
    ⟨218, 270532608000, none, false⟩,
    ⟨16, 270532608064, none, false⟩,
    ⟨91, 270532608064, none, false⟩,
    ⟨97, 278921216000, none, false⟩,
    ⟨222, 278921216000, none, false⟩,
    ⟨241, 278921216000, none, true⟩,
    ⟨242, 278921216000, none, true⟩,
    ⟨212, 283115520000, some 1, false⟩,
    ⟨98, 291504128000, none, false⟩,
    ⟨101, 291504128000, some 1, false⟩,
    ⟨99, 293601280000, none, false⟩,
    ⟨100, 295698432000, none, false⟩,
    ⟨102, 295698432000, some 6, false⟩,
    ⟨118, 308281344000, none, false⟩,
    ⟨131, 308281344000, none, false⟩,
    ⟨140, 308281344000, none, false⟩,
    ⟨185, 308281344000, none, false⟩,
    ⟨203, 314572800000, none, false⟩,
    ⟨189, 316669952000, some 1, false⟩,
    ⟨190, 320864256000, some 1, false⟩,
    ⟨119, 322961408000, none, false⟩,
    ⟨191, 322961408000, none, false⟩,
    ⟨130, 325058560000, none, false⟩,
    ⟨166, 325058560000, none, false⟩,
    ⟨175, 325058560000, none, false⟩,
    ⟨183, 325058560000, none, false⟩,
    ⟨223, 325058560000, none, false⟩,
    ⟨224, 325058560000, none, false⟩,
    ⟨186, 329252864000, none, false⟩,
    ⟨142, 331350016000, none, false⟩,
    ⟨184, 333447168000, none, false⟩,
    ⟨188, 333447168000, none, false⟩,
    ⟨149, 335544320000, some 2, false⟩,
    ⟨151, 335544320000, some 1, false⟩,
    ⟨152, 335544320000, some 2, false⟩,
    ⟨114, 341835776000, none, false⟩,
    ⟨116, 341835776000, none, false⟩,
    ⟨125, 341835776000, some 1, false⟩,
    ⟨158, 341835776000, some 4, false⟩,
    ⟨187, 341835776000, none, false⟩,
    ⟨192, 341835776000, none, false⟩,
    ⟨194, 341835776000, some 4, false⟩,
    ⟨159, 343932928000, none, false⟩,
    ⟨193, 343932928000, some 3, false⟩,
    ⟨195, 343932928000, some 3, false⟩,
    ⟨196, 343932928000, some 4, false⟩,
    ⟨197, 343932928000, some 3, false⟩,
    ⟨126, 346030080000, none, false⟩,
    ⟨160, 346030080000, none, false⟩,
    ⟨115, 348127232000, none, false⟩,
    ⟨117, 348127232000, none, false⟩,
    ⟨127, 348127232000, none, false⟩,
    ⟨161, 350224384000, some 1, false⟩,
    ⟨122, 352321536000, none, false⟩,
    ⟨164, 352321536000, none, false⟩,
    ⟨134, 354418688000, none, false⟩,
    ⟨141, 354418688000, none, false⟩,
    ⟨168, 358612992000, some 2, false⟩,
    ⟨170, 358612992000, some 2, false⟩,
    ⟨132, 360710144000, some 2, false⟩,
    ⟨172, 360710144000, none, false⟩,
    ⟨173, 362807296000, none, false⟩,
    ⟨162, 367001600000, some 3, true⟩,
    ⟨177, 367001600000, none, false⟩,
    ⟨179, 367001600000, some 3, false⟩,
    ⟨180, 367001600000, some 5, false⟩,
    ⟨3, 371195904000, none, false⟩,
    ⟨5, 371195904000, some 1, false⟩,
    ⟨135, 371195904000, none, false⟩,
    ⟨139, 371195904000, none, false⟩,
    ⟨143, 371195904000, some 6, false⟩,
    ⟨144, 371195904000, some 8, false⟩,
    ⟨145, 371195904000, some 9, false⟩,
    ⟨156, 371195904000, some 1, false⟩,
    ⟨174, 371195904000, some 5, false⟩,
    ⟨178, 371195904000, some 5, false⟩,
    ⟨120, 373293056000, none, false⟩,
    ⟨123, 373293056000, some 4, false⟩,
    ⟨124, 373293056000, some 5, false⟩,
    ⟨163, 373293056000, some 1, false⟩,
    ⟨136, 377487360000, none, false⟩,
    ⟨128, 379584512000, none, false⟩,
    ⟨137, 379584512000, none, false⟩,
    ⟨129, 383778816000, none, false⟩,
    ⟨133, 383778816000, some 1, false⟩,
    ⟨138, 383778816000, none, false⟩,
    ⟨157, 383778816000, some 1, false⟩,
    ⟨171, 383778816000, some 4, false⟩,
    ⟨169, 387973120000, none, false⟩,
    ⟨148, 390070272000, none, false⟩,
    ⟨150, 390070272000, none, false⟩,
    ⟨153, 390070272000, none, false⟩,
    ⟨146, 392167424000, none, false⟩,
    ⟨154, 392167424000, some 2, false⟩,
    ⟨176, 392167424000, none, false⟩,
    ⟨182, 392167424000, some 2, false⟩,
    ⟨147, 396361728000, none, false⟩,
    ⟨181, 396361728000, some 2, false⟩,
    ⟨155, 406847488000, some 3, true⟩,
    ⟨226, 408944640000, none, false⟩,
    ⟨103, 411041792000, none, false⟩,
    ⟨106, 411041792000, none, false⟩,
    ⟨107, 411041792000, none, false⟩,
    ⟨110, 411041792000, some 2, false⟩,
    ⟨201, 411041792000, none, true⟩,
    ⟨202, 411041792000, some 2, true⟩,
    ⟨213, 411041792000, some 1, false⟩,
    ⟨104, 415236096000, none, false⟩,
    ⟨105, 415236096000, none, false⟩,
    ⟨108, 415236096000, none, false⟩,
    ⟨111, 415236096000, some 2, false⟩]

/-- Real Decreto Legislativo 1/1996, de 12 de abril, por el que se aprueba el texto refundido de la Ley de Propiedad Intelectual, regularizando, aclarando y armonizando las disposiciones legales vigentes sobre la materia.

251 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-8930».remisiones : bienFormada «BOE-A-1996-8930» = true ∧ fallos «BOE-A-1996-8930» = [] := by
  decide +kernel

/-- Real Decreto 607/1996, de 12 de abril, por el que se regula el etiquetado energético de las lavadoras domésticas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-9199» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 4, false⟩]

/-- Real Decreto 607/1996, de 12 de abril, por el que se regula el etiquetado energético de las lavadoras domésticas.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-9199».remisiones : bienFormada «BOE-A-1996-9199» = true ∧ fallos «BOE-A-1996-9199» = [] := by
  decide +kernel

/-- Real Decreto 660/1996, de 19 de abril, por el que se regulan los beneficios fiscales en el Impuesto sobre la Renta de las Personas Físicas a la transmisión de fincas rústicas y explotaciones agrarias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-9303» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 2, false⟩]

/-- Real Decreto 660/1996, de 19 de abril, por el que se regulan los beneficios fiscales en el Impuesto sobre la Renta de las Personas Físicas a la transmisión de fincas rústicas y explotaciones agrarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-9303».remisiones : bienFormada «BOE-A-1996-9303» = true ∧ fallos «BOE-A-1996-9303» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República Federativa de Brasil, hecho en Madrid el 16 de mayo de 1991. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-962» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨13, 33554432000, some 2, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨16, 33554432000, some 2, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨8, 73400320000, none, true⟩,
    ⟨9, 73400320000, none, true⟩,
    ⟨20, 73400320000, none, false⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República Federativa de Brasil, hecho en Madrid el 16 de mayo de 1991.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-962».remisiones : bienFormada «BOE-A-1996-962» = true ∧ fallos «BOE-A-1996-962» = [] := by
  decide +kernel

/-- Real Decreto 663/1997, de 12 de mayo, por el que se regula la composición y funciones de la Autoridad Nacional para la Prohibición de las Armas Químicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-10333» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Real Decreto 663/1997, de 12 de mayo, por el que se regula la composición y funciones de la Autoridad Nacional para la Prohibición de las Armas Químicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-10333».remisiones : bienFormada «BOE-A-1997-10333» = true ∧ fallos «BOE-A-1997-10333» = [] := by
  decide +kernel

/-- Real Decreto 704/1997, de 16 de mayo, por el que se regula el régimen jurídico, presupuestario y financiero del contrato administrativo de obra bajo la modalidad de abono total del precio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11005» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 29360128000, some 3, false⟩,
    ⟨1, 29360128000, some 4, false⟩,
    ⟨2, 132120576000, none, false⟩,
    ⟨3, 146800640000, some 4, false⟩,
    ⟨4, 209715200000, some 2, false⟩]

/-- Real Decreto 704/1997, de 16 de mayo, por el que se regula el régimen jurídico, presupuestario y financiero del contrato administrativo de obra bajo la modalidad de abono total del precio.

7 remisiones internas, 5 no resuelven:
* cita 0: Disposición final primera → «artículo 14.3 y 4» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 14.3 y 4» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículo 63.c)» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículo 70.4» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «artículo 100.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-11005».remisiones : bienFormada «BOE-A-1997-11005» = true ∧ fallos «BOE-A-1997-11005» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2484/1996, de 5 de diciembre, por el que se reducen los derechos notariales y honorarios de los Registradores de la Propiedad en aplicación de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Real Decreto 2484/1996, de 5 de diciembre, por el que se reducen los derechos notariales y honorarios de los Registradores de la Propiedad en aplicación de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-1111».remisiones : bienFormada «BOE-A-1997-1111» = true ∧ fallos «BOE-A-1997-1111» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11144» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, some 3, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨9, 16777216000, some 5, true⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨17, 16777216000, some 5, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 1, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨19, 18874368000, some 1, false⟩,
    ⟨25, 18874368000, none, true⟩,
    ⟨26, 20971520000, none, true⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨21, 23068672000, some 1, false⟩,
    ⟨22, 23068672000, some 2, false⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨2, 31457280000, none, true⟩]

/-- Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11144».remisiones : bienFormada «BOE-A-1997-11144» = true ∧ fallos «BOE-A-1997-11144» = [] := by
  decide +kernel

/-- Real Decreto 665/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes cancerígenos durante el trabajo. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-1997-11145» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 10485760000, some 5, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨1, 16777216000, some 4, false⟩,
    ⟨10, 18874368000, none, false⟩]

/-- Real Decreto 665/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes cancerígenos durante el trabajo.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11145».remisiones : bienFormada «BOE-A-1997-11145» = true ∧ fallos «BOE-A-1997-11145» = [] := by
  decide +kernel

/-- Real Decreto 738/1997, de 23 de mayo, por el que se aprueba el Reglamento de ayudas a las víctimas de delitos violentos y contra la libertad sexual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11304» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨9, 14680064000, some 1, true⟩,
    ⟨25, 14680064000, some 4, true⟩,
    ⟨33, 14680064000, some 2, true⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨42, 20971520000, none, true⟩,
    ⟨1, 23068672000, some 2, true⟩,
    ⟨11, 23068672000, some 1, true⟩,
    ⟨13, 23068672000, some 1, true⟩,
    ⟨14, 23068672000, some 2, false⟩,
    ⟨68, 23068672000, some 1, true⟩,
    ⟨71, 23068672000, some 2, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, true⟩,
    ⟨72, 25165824000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨16, 27262976000, none, true⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨44, 27262976000, none, true⟩,
    ⟨74, 27262976000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨27, 29360128000, none, true⟩,
    ⟨28, 29360128000, none, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, true⟩,
    ⟨58, 29360128000, none, true⟩,
    ⟨32, 31457280000, some 1, true⟩,
    ⟨36, 33554432000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨39, 37748736000, none, true⟩,
    ⟨70, 52428800000, some 3, false⟩,
    ⟨73, 52428800000, some 3, true⟩,
    ⟨84, 58720256000, none, true⟩,
    ⟨20, 62914560000, none, true⟩,
    ⟨30, 62914560000, none, true⟩,
    ⟨35, 62914560000, none, true⟩,
    ⟨38, 62914560000, none, true⟩,
    ⟨64, 62914560000, none, false⟩,
    ⟨67, 62914560000, none, false⟩,
    ⟨51, 69206016000, none, true⟩,
    ⟨75, 69206016000, none, true⟩,
    ⟨23, 75497472000, some 2, true⟩,
    ⟨34, 75497472000, some 2, true⟩,
    ⟨37, 75497472000, some 2, true⟩,
    ⟨40, 75497472000, some 2, true⟩,
    ⟨53, 75497472000, some 2, true⟩,
    ⟨62, 75497472000, some 2, true⟩,
    ⟨65, 75497472000, some 2, false⟩,
    ⟨69, 75497472000, some 2, true⟩,
    ⟨45, 79691776000, none, true⟩,
    ⟨46, 79691776000, some 2, true⟩,
    ⟨47, 79691776000, some 3, true⟩,
    ⟨49, 79691776000, none, true⟩,
    ⟨50, 79691776000, some 4, true⟩,
    ⟨60, 79691776000, none, true⟩,
    ⟨61, 79691776000, some 4, true⟩,
    ⟨52, 81788928000, none, true⟩,
    ⟨17, 83886080000, some 2, true⟩,
    ⟨24, 83886080000, none, true⟩,
    ⟨26, 83886080000, some 2, false⟩,
    ⟨54, 83886080000, some 2, true⟩,
    ⟨55, 83886080000, some 2, false⟩,
    ⟨56, 88080384000, none, true⟩,
    ⟨59, 90177536000, none, false⟩,
    ⟨76, 92274688000, none, true⟩,
    ⟨41, 104857600000, some 1, false⟩,
    ⟨48, 104857600000, some 1, false⟩,
    ⟨43, 106954752000, none, false⟩,
    ⟨57, 117440512000, some 1, false⟩,
    ⟨63, 125829120000, some 1, false⟩,
    ⟨66, 130023424000, some 1, false⟩,
    ⟨21, 134217728000, none, true⟩,
    ⟨22, 140509184000, none, true⟩,
    ⟨78, 142606336000, none, true⟩,
    ⟨79, 144703488000, none, true⟩,
    ⟨77, 148897792000, none, true⟩,
    ⟨80, 167772160000, none, true⟩,
    ⟨82, 186646528000, none, false⟩,
    ⟨83, 186646528000, some 1, false⟩,
    ⟨81, 188743680000, none, false⟩,
    ⟨85, 188743680000, some 3, false⟩,
    ⟨86, 190840832000, some 1, false⟩]

/-- Real Decreto 738/1997, de 23 de mayo, por el que se aprueba el Reglamento de ayudas a las víctimas de delitos violentos y contra la libertad sexual.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11304».remisiones : bienFormada «BOE-A-1997-11304» = true ∧ fallos «BOE-A-1997-11304» = [] := by
  decide +kernel

/-- Real Decreto 706/1997, de 16 de mayo, por el que se desarrolla el régimen de control interno ejercido por la Intervención General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1997-11411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976128, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344064, [1], false, true⟩,
    ⟨46137344128, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472064, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨7, 6291456000, some 4, false⟩,
    ⟨31, 16777216000, some 2, true⟩,
    ⟨33, 27262976000, none, false⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨4, 27262976064, none, false⟩,
    ⟨6, 27262976064, none, false⟩,
    ⟨34, 27262976064, none, false⟩,
    ⟨35, 27262976064, none, false⟩,
    ⟨39, 27262976128, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨9, 39845888000, some 1, true⟩,
    ⟨11, 39845888000, some 1, true⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨36, 52428800000, none, false⟩,
    ⟨37, 52428800000, some 4, false⟩,
    ⟨13, 62914560000, none, true⟩,
    ⟨14, 62914560000, some 3, true⟩,
    ⟨15, 62914560000, none, true⟩,
    ⟨20, 62914560000, none, false⟩,
    ⟨21, 62914560000, some 3, false⟩,
    ⟨22, 62914560000, none, false⟩,
    ⟨23, 62914560000, some 3, false⟩,
    ⟨19, 65011712000, none, false⟩,
    ⟨28, 65011712000, none, true⟩,
    ⟨29, 65011712000, some 3, true⟩,
    ⟨30, 65011712000, some 3, true⟩,
    ⟨24, 71303168000, none, false⟩,
    ⟨26, 71303168000, some 2, false⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨17, 73400320000, some 1, false⟩,
    ⟨18, 75497472000, none, false⟩,
    ⟨25, 75497472000, none, true⟩,
    ⟨27, 75497472000, none, true⟩,
    ⟨16, 79691776000, none, true⟩]

/-- Real Decreto 706/1997, de 16 de mayo, por el que se desarrolla el régimen de control interno ejercido por la Intervención General de la Seguridad Social.

40 remisiones internas, 1 no resuelven:
* cita 10: Artículo 17 → «artículo 21» (explícita): `sinContenido` -/
theorem «BOE-A-1997-11411».remisiones : bienFormada «BOE-A-1997-11411» = true ∧ fallos «BOE-A-1997-11411» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11656» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11656».remisiones : bienFormada «BOE-A-1997-11656» = true ∧ fallos «BOE-A-1997-11656» = [] := by
  decide +kernel

/-- Real Decreto 705/1997, de 16 de mayo, por el que se aprueba el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las Organizaciones Interprofesionales Agroalimentarias, modificada por la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-1997-11825» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 37748736000, none, false⟩]

/-- Real Decreto 705/1997, de 16 de mayo, por el que se aprueba el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las Organizaciones Interprofesionales Agroalimentarias, modificada por la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11825».remisiones : bienFormada «BOE-A-1997-11825» = true ∧ fallos «BOE-A-1997-11825» = [] := by
  decide +kernel

/-- Real Decreto 864/1997, de 6 de junio, por el que se aprueba el Reglamento del Fondo procedente de los bienes decomisados por tráfico de drogas y otros delitos relacionados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12508» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨27, 10485760000, some 1, false⟩,
    ⟨28, 10485760000, some 3, true⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨17, 12582912000, some 3, false⟩,
    ⟨18, 12582912000, some 3, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨21, 20971520000, some 2, true⟩,
    ⟨1, 25165824000, some 2, false⟩,
    ⟨3, 27262976000, some 4, false⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨19, 29360128000, some 2, true⟩,
    ⟨20, 29360128000, some 3, true⟩,
    ⟨32, 29360128000, none, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨33, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨8, 35651584000, some 2, true⟩,
    ⟨9, 35651584000, some 4, true⟩,
    ⟨10, 35651584000, some 2, true⟩,
    ⟨11, 35651584000, some 4, true⟩,
    ⟨22, 35651584000, some 2, true⟩,
    ⟨23, 35651584000, some 4, true⟩,
    ⟨29, 35651584000, some 2, true⟩,
    ⟨30, 35651584000, some 4, true⟩,
    ⟨35, 35651584000, none, false⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨24, 48234496000, none, true⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨36, 48234496000, none, true⟩,
    ⟨37, 48234496000, some 2, false⟩,
    ⟨4, 50331648000, some 1, false⟩]

/-- Real Decreto 864/1997, de 6 de junio, por el que se aprueba el Reglamento del Fondo procedente de los bienes decomisados por tráfico de drogas y otros delitos relacionados.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12508».remisiones : bienFormada «BOE-A-1997-12508» = true ∧ fallos «BOE-A-1997-12508» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Francesa a fin de evitar la doble imposición y de prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 10 de octubre de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12729» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩]
  citas := [
    ⟨45, 2097152000, none, false⟩,
    ⟨55, 2097152000, none, false⟩,
    ⟨52, 4194304000, none, false⟩,
    ⟨58, 8388608000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨46, 18874368000, none, false⟩,
    ⟨49, 18874368000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨39, 20971520000, some 2, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨40, 23068672000, some 2, false⟩,
    ⟨47, 23068672000, none, false⟩,
    ⟨50, 23068672000, some 7, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨48, 25165824000, none, false⟩,
    ⟨51, 25165824000, some 6, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, false⟩,
    ⟨41, 31457280000, some 3, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨37, 33554432000, none, false⟩,
    ⟨42, 33554432000, some 1, false⟩,
    ⟨38, 35651584000, none, false⟩,
    ⟨43, 35651584000, some 1, false⟩,
    ⟨44, 35651584000, some 2, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 39845888000, some 2, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨53, 52428800000, none, false⟩,
    ⟨54, 52428800000, some 1, false⟩,
    ⟨56, 56623104000, none, false⟩,
    ⟨57, 56623104000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Francesa a fin de evitar la doble imposición y de prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 10 de octubre de 1995.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12729».remisiones : bienFormada «BOE-A-1997-12729» = true ∧ fallos «BOE-A-1997-12729» = [] := by
  decide +kernel

/-- Real Decreto 773/1997, de 30 de mayo, sobre disposiciones mínimas de seguridad y salud relativas a la utilización por los trabajadores de equipos de protección individual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12735» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩]

/-- Real Decreto 773/1997, de 30 de mayo, sobre disposiciones mínimas de seguridad y salud relativas a la utilización por los trabajadores de equipos de protección individual.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12735».remisiones : bienFormada «BOE-A-1997-12735» = true ∧ fallos «BOE-A-1997-12735» = [] := by
  decide +kernel

/-- Real Decreto 775/1997, de 30 de mayo, sobre el régimen jurídico de homologación de los servicios y sociedades de tasación. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1997-12854» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 1, true⟩]

/-- Real Decreto 775/1997, de 30 de mayo, sobre el régimen jurídico de homologación de los servicios y sociedades de tasación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12854».remisiones : bienFormada «BOE-A-1997-12854» = true ∧ fallos «BOE-A-1997-12854» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1997 sobre gestión y funcionamiento del Registro de Prestaciones Sociales Públicas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1287» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Orden de 9 de enero de 1997 sobre gestión y funcionamiento del Registro de Prestaciones Sociales Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1287».remisiones : bienFormada «BOE-A-1997-1287» = true ∧ fallos «BOE-A-1997-1287» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1997, de 19 de junio, reguladora de la cláusula de conciencia de los profesionales de la información. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13374» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/1997, de 19 de junio, reguladora de la cláusula de conciencia de los profesionales de la información.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13374».remisiones : bienFormada «BOE-A-1997-13374» = true ∧ fallos «BOE-A-1997-13374» = [] := by
  decide +kernel

/-- Real Decreto 939/1997, de 20 de junio, por el que se regula la afectación al programa de fomento de empleo agrario de créditos para inversiones de las Administraciones Públicas en las Comunidades Autónomas de Andalucía y Extremadura y en las zonas rurales deprimidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13739» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 2, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨23, 8388608000, some 2, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨13, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨20, 39845888000, none, true⟩,
    ⟨21, 41943040000, none, true⟩,
    ⟨12, 44040192000, none, true⟩,
    ⟨18, 44040192000, none, true⟩,
    ⟨22, 44040192000, none, true⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨19, 52428800000, none, true⟩]

/-- Real Decreto 939/1997, de 20 de junio, por el que se regula la afectación al programa de fomento de empleo agrario de créditos para inversiones de las Administraciones Públicas en las Comunidades Autónomas de Andalucía y Extremadura y en las zonas rurales deprimidas.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13739».remisiones : bienFormada «BOE-A-1997-13739» = true ∧ fallos «BOE-A-1997-13739» = [] := by
  decide +kernel

/-- Real Decreto 862/1997, de 6 de junio, por el que se regulan los actos conmemorativos del Día de la Fiesta Nacional de España, en el ámbito del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 862/1997, de 6 de junio, por el que se regulan los actos conmemorativos del Día de la Fiesta Nacional de España, en el ámbito del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13927».remisiones : bienFormada «BOE-A-1997-13927» = true ∧ fallos «BOE-A-1997-13927» = [] := by
  decide +kernel

/-- Real Decreto 7/1997, de 10 de enero, de estructura orgánica y funciones del Instituto de la Cinematografía y de las Artes Audiovisuales. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1997-1450» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨10485760128, [1, 2, 3, 4], false, true⟩,
    ⟨10485760192, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 7/1997, de 10 de enero, de estructura orgánica y funciones del Instituto de la Cinematografía y de las Artes Audiovisuales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1450».remisiones : bienFormada «BOE-A-1997-1450» = true ∧ fallos «BOE-A-1997-1450» = [] := by
  decide +kernel

/-- Orden de 23 de junio de 1997 por la que se aprueba el Reglamento de la Orden del Mérito Postal, la Orden del Mérito de Telecomunicación, la Medalla al Mérito Filatélico y la Medalla al Mérito de la Radioafición. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14854» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Orden de 23 de junio de 1997 por la que se aprueba el Reglamento de la Orden del Mérito Postal, la Orden del Mérito de Telecomunicación, la Medalla al Mérito Filatélico y la Medalla al Mérito de la Radioafición.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14854».remisiones : bienFormada «BOE-A-1997-14854» = true ∧ fallos «BOE-A-1997-14854» = [] := by
  decide +kernel

/-- Ley 24/1997, de 15 de julio, de Consolidación y Racionalización del Sistema de Seguridad Social. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1997-15810» : Norma where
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
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Ley 24/1997, de 15 de julio, de Consolidación y Racionalización del Sistema de Seguridad Social.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-15810».remisiones : bienFormada «BOE-A-1997-15810» = true ∧ fallos «BOE-A-1997-15810» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Acta de Fundación de la Organización Iberoamericana de Juventud (OIJ), hecha en Buenos Aires el 1 de agosto de 1996. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16369» : Norma where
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

/-- Instrumento de Ratificación del Acta de Fundación de la Organización Iberoamericana de Juventud (OIJ), hecha en Buenos Aires el 1 de agosto de 1996.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16369».remisiones : bienFormada «BOE-A-1997-16369» = true ∧ fallos «BOE-A-1997-16369» = [] := by
  decide +kernel

/-- Real Decreto 1214/1997, de 18 de julio, sobre organización del Centro de Investigaciones Sociológicas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-1997-16372» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], true, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824128, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨31457280064, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 1214/1997, de 18 de julio, sobre organización del Centro de Investigaciones Sociológicas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16372».remisiones : bienFormada «BOE-A-1997-16372» = true ∧ fallos «BOE-A-1997-16372» = [] := by
  decide +kernel

/-- Real Decreto 1093/1997, de 4 de julio, por el que se aprueban las normas complementarias al Reglamento para la ejecución de la Ley Hipotecaria sobre Inscripción en el Registro de la Propiedad de Actos de Naturaleza Urbanística. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16469» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨17, 4194304000, some 2, false⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨3, 41943040000, some 1, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨11, 79691776000, none, true⟩,
    ⟨13, 88080384000, none, true⟩,
    ⟨15, 100663296000, some 2, false⟩,
    ⟨14, 104857600000, none, false⟩,
    ⟨16, 109051904000, none, false⟩,
    ⟨22, 132120576000, some 3, false⟩,
    ⟨19, 138412032000, none, false⟩,
    ⟨21, 148897792000, none, false⟩,
    ⟨20, 153092096000, none, false⟩,
    ⟨25, 153092096000, none, false⟩,
    ⟨23, 157286400000, none, false⟩,
    ⟨24, 167772160000, none, false⟩,
    ⟨26, 174063616000, none, false⟩,
    ⟨27, 184549376000, none, false⟩]

/-- Real Decreto 1093/1997, de 4 de julio, por el que se aprueban las normas complementarias al Reglamento para la ejecución de la Ley Hipotecaria sobre Inscripción en el Registro de la Propiedad de Actos de Naturaleza Urbanística.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16469».remisiones : bienFormada «BOE-A-1997-16469» = true ∧ fallos «BOE-A-1997-16469» = [] := by
  decide +kernel

/-- Orden de 18 de julio de 1997 para el desarrollo del Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16981» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨0, 20971520000, some 2, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, some 2, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨11, 20971520000, some 2, true⟩,
    ⟨12, 20971520000, some 2, true⟩,
    ⟨13, 20971520000, some 2, true⟩,
    ⟨14, 20971520000, some 2, true⟩,
    ⟨15, 20971520000, some 2, true⟩,
    ⟨16, 20971520000, some 2, true⟩,
    ⟨17, 20971520000, some 2, true⟩,
    ⟨5, 20971520064, none, true⟩,
    ⟨9, 27262976000, some 2, false⟩]

/-- Orden de 18 de julio de 1997 para el desarrollo del Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16981».remisiones : bienFormada «BOE-A-1997-16981» = true ∧ fallos «BOE-A-1997-16981» = [] := by
  decide +kernel

/-- Real Decreto 1134/1997, de 11 de julio, por el que se regula el procedimiento de reintegro de percepciones indebidas y otras normas en materia de clases pasivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17133» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 2, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨6, 20971520000, none, false⟩]

/-- Real Decreto 1134/1997, de 11 de julio, por el que se regula el procedimiento de reintegro de percepciones indebidas y otras normas en materia de clases pasivas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17133».remisiones : bienFormada «BOE-A-1997-17133» = true ∧ fallos «BOE-A-1997-17133» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17574» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 20971520000, none, true⟩]

/-- Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17574».remisiones : bienFormada «BOE-A-1997-17574» = true ∧ fallos «BOE-A-1997-17574» = [] := by
  decide +kernel

/-- Real Decreto 1215/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud para la utilización por los trabajadores de los equipos de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17824» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 4, true⟩,
    ⟨2, 6291456000, some 5, true⟩]

/-- Real Decreto 1215/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud para la utilización por los trabajadores de los equipos de trabajo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17824».remisiones : bienFormada «BOE-A-1997-17824» = true ∧ fallos «BOE-A-1997-17824» = [] := by
  decide +kernel

/-- Real Decreto 1216/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud en el trabajo a bordo de los buques de pesca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17825» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 1216/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud en el trabajo a bordo de los buques de pesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17825».remisiones : bienFormada «BOE-A-1997-17825» = true ∧ fallos «BOE-A-1997-17825» = [] := by
  decide +kernel

/-- Real Decreto 1269/1997, de 24 de julio, por el que se regula la organización y funcionamiento del Centro de Estudios Políticos y Constitucionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17826» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1269/1997, de 24 de julio, por el que se regula la organización y funcionamiento del Centro de Estudios Políticos y Constitucionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17826».remisiones : bienFormada «BOE-A-1997-17826» = true ∧ fallos «BOE-A-1997-17826» = [] := by
  decide +kernel

/-- Real Decreto 1271/1997, de 24 de julio, por el que se crea la Representación Permanente de España en la Organización para la Prohibición de las Armas Químicas con sede en La Haya. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17948» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1271/1997, de 24 de julio, por el que se crea la Representación Permanente de España en la Organización para la Prohibición de las Armas Químicas con sede en La Haya.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17948».remisiones : bienFormada «BOE-A-1997-17948» = true ∧ fallos «BOE-A-1997-17948» = [] := by
  decide +kernel

/-- Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-1997-1853» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712064, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨69206016064, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨44, 10485760000, some 3, true⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨22, 18874368000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨14, 23068672000, some 2, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, true⟩,
    ⟨15, 31457280000, some 4, true⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨20, 31457280000, some 3, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨37, 46137344064, none, false⟩,
    ⟨40, 46137344064, some 1, true⟩,
    ⟨23, 48234496000, none, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨42, 48234496000, none, true⟩,
    ⟨33, 50331648000, none, false⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨29, 54525952000, none, false⟩,
    ⟨35, 54525952000, none, false⟩,
    ⟨27, 56623104000, none, false⟩,
    ⟨43, 56623104000, none, true⟩,
    ⟨18, 58720256000, some 2, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨28, 58720256000, none, false⟩,
    ⟨36, 62914560000, none, false⟩,
    ⟨30, 65011712064, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨45, 73400320000, none, false⟩,
    ⟨48, 73400320000, some 2, false⟩,
    ⟨38, 75497472000, none, true⟩,
    ⟨46, 75497472000, none, false⟩,
    ⟨9, 77594624000, none, true⟩,
    ⟨10, 77594624000, some 3, true⟩,
    ⟨39, 77594624000, none, false⟩,
    ⟨47, 77594624000, none, false⟩]

/-- Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1853».remisiones : bienFormada «BOE-A-1997-1853» = true ∧ fallos «BOE-A-1997-1853» = [] := by
  decide +kernel

/-- Real Decreto 1330/1997, de 1 de agosto, de integración de servicios periféricos y de estructura de las Delegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18548» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 5, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 2, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨3, 31457280000, none, true⟩]

/-- Real Decreto 1330/1997, de 1 de agosto, de integración de servicios periféricos y de estructura de las Delegaciones del Gobierno.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18548».remisiones : bienFormada «BOE-A-1997-18548» = true ∧ fallos «BOE-A-1997-18548» = [] := by
  decide +kernel

/-- Real Decreto 1315/1997, de 1 de agosto, por el que se establece una zona de protección pesquera en el mar Mediterráneo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18926» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1315/1997, de 1 de agosto, por el que se establece una zona de protección pesquera en el mar Mediterráneo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18926».remisiones : bienFormada «BOE-A-1997-18926» = true ∧ fallos «BOE-A-1997-18926» = [] := by
  decide +kernel

/-- Real Decreto 1317/1997, de 1 de agosto, sobre comunicación previa a la Administración General del Estado y publicación oficial de los convenios de cooperación transfronteriza de Comunidades Autónomas y entidades locales con entidades territoriales extranjeras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1317/1997, de 1 de agosto, sobre comunicación previa a la Administración General del Estado y publicación oficial de los convenios de cooperación transfronteriza de Comunidades Autónomas y entidades locales con entidades territoriales extranjeras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19081».remisiones : bienFormada «BOE-A-1997-19081» = true ∧ fallos «BOE-A-1997-19081» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/1997, de 5 de septiembre, por el que se modifica la Ley 5/1996, de 10 de enero, de Creación de Determinadas Entidades de Derecho Público. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/1997, de 5 de septiembre, por el que se modifica la Ley 5/1996, de 10 de enero, de Creación de Determinadas Entidades de Derecho Público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-19424».remisiones : bienFormada «BOE-A-1997-19424» = true ∧ fallos «BOE-A-1997-19424» = [] := by
  decide +kernel

/-- Real Decreto 136/1997, de 31 de enero, por el que se aprueba el Reglamento Técnico y de Prestación de Servicio de Telecomunicaciones por Satélite. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1957» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨11, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨1, 41943040000, none, true⟩]

/-- Real Decreto 136/1997, de 31 de enero, por el que se aprueba el Reglamento Técnico y de Prestación de Servicio de Telecomunicaciones por Satélite.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1957».remisiones : bienFormada «BOE-A-1997-1957» = true ∧ fallos «BOE-A-1997-1957» = [] := by
  decide +kernel

/-- Real Decreto 1424/1997, de 15 de septiembre, por el que se aprueba el Reglamento General de evaluaciones, clasificaciones y ascensos del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-1997-20259» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 16777216000, some 2, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨10, 56623104000, some 2, false⟩,
    ⟨0, 58720256000, none, true⟩,
    ⟨8, 58720256000, none, false⟩]

/-- Real Decreto 1424/1997, de 15 de septiembre, por el que se aprueba el Reglamento General de evaluaciones, clasificaciones y ascensos del personal de la Guardia Civil.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20259».remisiones : bienFormada «BOE-A-1997-20259» = true ∧ fallos «BOE-A-1997-20259» = [] := by
  decide +kernel

/-- Real Decreto 1430/1997, de 15 de septiembre, por el que se aprueba la reglamentación técnico-sanitaria específica de los productos alimenticios destinados a ser utilizados en dietas de bajo valor energético para reducción de peso. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-20317» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 73400320000, none, false⟩,
    ⟨1, 73400320000, none, false⟩]

/-- Real Decreto 1430/1997, de 15 de septiembre, por el que se aprueba la reglamentación técnico-sanitaria específica de los productos alimenticios destinados a ser utilizados en dietas de bajo valor energético para reducción de peso.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 35» (implícita): `articuloNoExiste`
* cita 1: Artículo 6 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-20317».remisiones : bienFormada «BOE-A-1997-20317» = true ∧ fallos «BOE-A-1997-20317» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1381/1997, de 29 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla, en materia de defensa del consumidor y del usuario. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-20318» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1381/1997, de 29 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla, en materia de defensa del consumidor y del usuario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20318».remisiones : bienFormada «BOE-A-1997-20318» = true ∧ fallos «BOE-A-1997-20318» = [] := by
  decide +kernel

/-- Real Decreto 1425/1997, de 15 de septiembre, por el que se crean la Medalla y la Placa al Mérito del Transporte Terrestre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-20399» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1425/1997, de 15 de septiembre, por el que se crean la Medalla y la Placa al Mérito del Transporte Terrestre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20399».remisiones : bienFormada «BOE-A-1997-20399» = true ∧ fallos «BOE-A-1997-20399» = [] := by
  decide +kernel

/-- Orden de 29 de septiembre de 1997 por la que se regulan la concesión, las características y el uso de la Medalla y la Placa al Mérito del Transporte Terrestre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21124» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden de 29 de septiembre de 1997 por la que se regulan la concesión, las características y el uso de la Medalla y la Placa al Mérito del Transporte Terrestre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21124».remisiones : bienFormada «BOE-A-1997-21124» = true ∧ fallos «BOE-A-1997-21124» = [] := by
  decide +kernel

/-- Real Decreto 1389/1997, de 5 de septiembre, por el que se aprueban las disposiciones mínimas destinadas a proteger la seguridad y la salud de los trabajadores en las actividades mineras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21178» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 12582912000, none, true⟩]

/-- Real Decreto 1389/1997, de 5 de septiembre, por el que se aprueban las disposiciones mínimas destinadas a proteger la seguridad y la salud de los trabajadores en las actividades mineras.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21178».remisiones : bienFormada «BOE-A-1997-21178» = true ∧ fallos «BOE-A-1997-21178» = [] := by
  decide +kernel

/-- Ley 39/1997, de 8 de octubre, por la que se aprueba el programa PREVER para la modernización del parque de vehículos automóviles, el incremento de la seguridad vial y la defensa y protección del medio ambiente. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21521» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨0, 136314880000, some 1, false⟩]

/-- Ley 39/1997, de 8 de octubre, por la que se aprueba el programa PREVER para la modernización del parque de vehículos automóviles, el incremento de la seguridad vial y la defensa y protección del medio ambiente.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 65.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-21521».remisiones : bienFormada «BOE-A-1997-21521» = true ∧ fallos «BOE-A-1997-21521» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1543/1997, de 3 de octubre, sobre adquisición por el Estado de los derechos de explotación de determinadas obras musicales y encomienda de su administración al Ministerio de Educación y Cultura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21524» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1543/1997, de 3 de octubre, sobre adquisición por el Estado de los derechos de explotación de determinadas obras musicales y encomienda de su administración al Ministerio de Educación y Cultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21524».remisiones : bienFormada «BOE-A-1997-21524» = true ∧ fallos «BOE-A-1997-21524» = [] := by
  decide +kernel

/-- Real Decreto 1560/1997, de 10 de octubre, por el que se regula el Himno Nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21605» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 1560/1997, de 10 de octubre, por el que se regula el Himno Nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21605».remisiones : bienFormada «BOE-A-1997-21605» = true ∧ fallos «BOE-A-1997-21605» = [] := by
  decide +kernel

/-- Real Decreto 1427/1997, de 15 de septiembre, por el que se aprueba la instrucción técnica complementaria MI-IP 03 «Instalaciones petrolíferas para uso propio». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22316» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1427/1997, de 15 de septiembre, por el que se aprueba la instrucción técnica complementaria MI-IP 03 «Instalaciones petrolíferas para uso propio».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-22316».remisiones : bienFormada «BOE-A-1997-22316» = true ∧ fallos «BOE-A-1997-22316» = [] := by
  decide +kernel

/-- Real Decreto 1627/1997, de 24 de octubre, por el que se establecen disposiciones mínimas de seguridad y de salud en las obras de construcción. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22614» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 4, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 6, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨12, 12582912000, some 3, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 2, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, some 4, false⟩,
    ⟨23, 14680064000, none, true⟩,
    ⟨24, 14680064000, some 4, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨16, 20971520000, none, true⟩,
    ⟨18, 20971520000, none, true⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, some 1, false⟩]

/-- Real Decreto 1627/1997, de 24 de octubre, por el que se establecen disposiciones mínimas de seguridad y de salud en las obras de construcción.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-22614».remisiones : bienFormada «BOE-A-1997-22614» = true ∧ fallos «BOE-A-1997-22614» = [] := by
  decide +kernel

/-- Real Decreto 1599/1997, de 17 de octubre, sobre productos cosméticos. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1997-23067» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩]
  citas := [
    ⟨17, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨14, 8388608000, some 1, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨40, 10485760000, none, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, some 1, false⟩,
    ⟨16, 12582912000, some 4, false⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨20, 12582912000, some 2, true⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨37, 16777216000, none, false⟩,
    ⟨38, 16777216000, none, true⟩,
    ⟨39, 16777216000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨27, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, some 1, false⟩,
    ⟨5, 31457280000, some 7, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨33, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨8, 37748736000, some 1, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨31, 41943040000, none, false⟩,
    ⟨32, 44040192000, none, false⟩]

/-- Real Decreto 1599/1997, de 17 de octubre, sobre productos cosméticos.

41 remisiones internas, 3 no resuelven:
* cita 30: Disposición adicional segunda → «artículos 4, 11, 12, 13, 16, 18, 19, 20 y 21» (implícita): `sinContenido`
* cita 31: Disposición adicional segunda → «artículos 4, 11, 12, 13, 16, 18, 19, 20 y 21» (implícita): `sinContenido`
* cita 32: Disposición adicional segunda → «artículos 4, 11, 12, 13, 16, 18, 19, 20 y 21» (implícita): `sinContenido` -/
theorem «BOE-A-1997-23067».remisiones : bienFormada «BOE-A-1997-23067» = true ∧ fallos «BOE-A-1997-23067» = [
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 7 de noviembre de 1997 por la que se desarrolla el Real Decreto 1330/1997, de 1 de agosto, de Integración de Servicios Periféricos y de Estructura de las Delegaciones del Gobierno. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-23884» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 7 de noviembre de 1997 por la que se desarrolla el Real Decreto 1330/1997, de 1 de agosto, de Integración de Servicios Periféricos y de Estructura de las Delegaciones del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-23884».remisiones : bienFormada «BOE-A-1997-23884» = true ∧ fallos «BOE-A-1997-23884» = [] := by
  decide +kernel

/-- Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24104» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24104».remisiones : bienFormada «BOE-A-1997-24104» = true ∧ fallos «BOE-A-1997-24104» = [] := by
  decide +kernel

/-- Real Decreto 1649/1997, de 31 de octubre, por el que se regulan las instalaciones sanitarias y los servicios médico-quirúrgicos en los espectáculos taurinos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24106» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1649/1997, de 31 de octubre, por el que se regulan las instalaciones sanitarias y los servicios médico-quirúrgicos en los espectáculos taurinos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-24106».remisiones : bienFormada «BOE-A-1997-24106» = true ∧ fallos «BOE-A-1997-24106» = [] := by
  decide +kernel

/-- Real Decreto 1647/1997, de 31 de octubre, por el que se desarrollan determinados aspectos de la Ley 24/1997, de 15 de julio, de consolidación y racionalización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24163» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 18874368000, some 2, true⟩]

/-- Real Decreto 1647/1997, de 31 de octubre, por el que se desarrollan determinados aspectos de la Ley 24/1997, de 15 de julio, de consolidación y racionalización del sistema de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24163».remisiones : bienFormada «BOE-A-1997-24163» = true ∧ fallos «BOE-A-1997-24163» = [] := by
  decide +kernel

/-- Real Decreto 1684/1997, de 7 de noviembre, por el que se aprueba el Reglamento de Funcionamiento del Consejo General de Formación Profesional. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1997-24617» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨35651584064, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨5, 27262976000, none, false⟩]

/-- Real Decreto 1684/1997, de 7 de noviembre, por el que se aprueba el Reglamento de Funcionamiento del Consejo General de Formación Profesional.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24617».remisiones : bienFormada «BOE-A-1997-24617» = true ∧ fallos «BOE-A-1997-24617» = [] := by
  decide +kernel

/-- Real Decreto 1708/1997, de 14 de noviembre, por el que se integra en el Régimen General de la Seguridad Social a los jugadores profesionales de balonmano. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25224» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1708/1997, de 14 de noviembre, por el que se integra en el Régimen General de la Seguridad Social a los jugadores profesionales de balonmano.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25224».remisiones : bienFormada «BOE-A-1997-25224» = true ∧ fallos «BOE-A-1997-25224» = [] := by
  decide +kernel

/-- Real Decreto 1709/1997, de 14 de noviembre, por el que se regula el acondicionamiento de granos destinados a la siembra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25225» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1709/1997, de 14 de noviembre, por el que se regula el acondicionamiento de granos destinados a la siembra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25225».remisiones : bienFormada «BOE-A-1997-25225» = true ∧ fallos «BOE-A-1997-25225» = [] := by
  decide +kernel

/-- Ley 50/1997, de 27 de noviembre, del Gobierno. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1997-25336» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, true⟩,
    ⟨5, 52428800000, some 2, false⟩,
    ⟨3, 54525952000, some 2, false⟩,
    ⟨4, 54525952000, some 6, false⟩,
    ⟨6, 54525952000, some 2, true⟩,
    ⟨1, 56623104000, some 2, false⟩,
    ⟨2, 56623104000, some 2, false⟩]

/-- Ley 50/1997, de 27 de noviembre, del Gobierno.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25336».remisiones : bienFormada «BOE-A-1997-25336» = true ∧ fallos «BOE-A-1997-25336» = [] := by
  decide +kernel

/-- Ley 52/1997, de 27 de noviembre, de Asistencia Jurídica al Estado e Instituciones Públicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25338» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, true⟩,
    ⟨1, 2097152000, some 4, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 27262976000, some 1, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨13, 33554432000, none, false⟩]

/-- Ley 52/1997, de 27 de noviembre, de Asistencia Jurídica al Estado e Instituciones Públicas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25338».remisiones : bienFormada «BOE-A-1997-25338» = true ∧ fallos «BOE-A-1997-25338» = [] := by
  decide +kernel

/-- Ley 54/1997, de 27 de noviembre, del Sector Eléctrico. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1997-25340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨71303168064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168128, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨98566144064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 1, true⟩,
    ⟨22, 2097152000, some 1, true⟩,
    ⟨23, 2097152000, some 1, true⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨92, 12582912000, none, true⟩,
    ⟨93, 12582912000, some 3, true⟩,
    ⟨52, 16777216000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨54, 18874368000, none, true⟩,
    ⟨80, 18874368000, none, false⟩,
    ⟨90, 18874368000, none, true⟩,
    ⟨91, 18874368000, some 1, false⟩,
    ⟨103, 18874368000, some 3, true⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨30, 20971520000, some 2, false⟩,
    ⟨31, 20971520000, some 2, true⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨42, 20971520000, some 2, false⟩,
    ⟨55, 20971520000, some 1, false⟩,
    ⟨63, 20971520000, none, true⟩,
    ⟨79, 20971520000, none, true⟩,
    ⟨0, 23068672000, some 2, true⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨12, 23068672000, some 2, false⟩,
    ⟨24, 23068672000, some 2, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, some 3, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨104, 25165824000, none, true⟩,
    ⟨27, 27262976000, some 4, true⟩,
    ⟨43, 27262976000, some 4, false⟩,
    ⟨51, 27262976000, none, false⟩,
    ⟨102, 27262976000, some 4, true⟩,
    ⟨14, 29360128000, some 2, true⟩,
    ⟨58, 29360128000, some 2, false⟩,
    ⟨76, 29360128000, none, true⟩,
    ⟨82, 29360128000, none, false⟩,
    ⟨84, 29360128000, none, true⟩,
    ⟨95, 29360128000, none, true⟩,
    ⟨6, 33554432000, some 1, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 2, false⟩,
    ⟨9, 33554432000, some 3, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨35, 33554432000, some 1, false⟩,
    ⟨73, 33554432000, some 6, true⟩,
    ⟨112, 33554432000, none, false⟩,
    ⟨113, 33554432000, some 9, false⟩,
    ⟨74, 39845888000, none, true⟩,
    ⟨59, 41943040000, none, true⟩,
    ⟨75, 41943040000, some 1, false⟩,
    ⟨36, 44040192000, none, true⟩,
    ⟨37, 44040192000, some 4, true⟩,
    ⟨38, 44040192000, some 4, false⟩,
    ⟨96, 44040192000, none, false⟩,
    ⟨97, 44040192000, some 4, false⟩,
    ⟨105, 44040192000, none, true⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨28, 50331648000, some 4, true⟩,
    ⟨25, 52428800000, none, true⟩,
    ⟨40, 52428800000, none, true⟩,
    ⟨44, 52428800000, none, false⟩,
    ⟨94, 52428800000, some 1, true⟩,
    ⟨18, 62914560000, some 4, true⟩,
    ⟨19, 62914560000, some 4, false⟩,
    ⟨33, 62914560000, some 2, false⟩,
    ⟨3, 69206016000, none, true⟩,
    ⟨66, 69206016000, none, true⟩,
    ⟨101, 69206016000, none, true⟩,
    ⟨106, 69206016000, none, true⟩,
    ⟨107, 69206016000, none, true⟩,
    ⟨108, 69206016000, some 1, true⟩,
    ⟨109, 69206016000, some 1, true⟩,
    ⟨110, 69206016000, none, true⟩,
    ⟨111, 69206016000, some 1, true⟩,
    ⟨4, 71303168000, none, true⟩,
    ⟨46, 71303168000, some 2, true⟩,
    ⟨47, 71303168000, some 2, false⟩,
    ⟨48, 71303168000, none, false⟩,
    ⟨49, 71303168000, none, false⟩,
    ⟨50, 71303168000, some 2, false⟩,
    ⟨64, 71303168000, some 2, true⟩,
    ⟨81, 71303168000, none, false⟩,
    ⟨83, 71303168000, some 2, false⟩,
    ⟨85, 71303168000, none, true⟩,
    ⟨86, 71303168000, some 1, true⟩,
    ⟨87, 71303168000, none, true⟩,
    ⟨88, 71303168000, some 2, true⟩,
    ⟨100, 71303168000, some 1, false⟩,
    ⟨116, 71303168000, some 2, true⟩,
    ⟨117, 71303168064, none, false⟩,
    ⟨13, 73400320000, some 2, true⟩,
    ⟨45, 73400320000, none, false⟩,
    ⟨57, 92274688000, some 3, true⟩,
    ⟨114, 92274688000, none, true⟩,
    ⟨115, 92274688000, some 4, true⟩,
    ⟨39, 94371840000, some 4, false⟩,
    ⟨53, 94371840000, some 4, true⟩,
    ⟨56, 94371840000, some 1, true⟩,
    ⟨98, 94371840000, none, false⟩,
    ⟨99, 94371840000, some 4, false⟩,
    ⟨62, 100663296000, some 2, true⟩,
    ⟨65, 100663296000, some 2, true⟩,
    ⟨78, 113246208000, some 2, true⟩,
    ⟨77, 117440512000, none, true⟩,
    ⟨67, 125829120000, none, true⟩,
    ⟨69, 125829120000, none, true⟩,
    ⟨70, 125829120000, none, false⟩,
    ⟨89, 125829120000, none, true⟩,
    ⟨60, 127926272000, none, false⟩,
    ⟨61, 127926272000, some 5, false⟩,
    ⟨68, 127926272000, none, true⟩,
    ⟨71, 127926272000, none, true⟩,
    ⟨72, 130023424000, none, true⟩]

/-- Ley 54/1997, de 27 de noviembre, del Sector Eléctrico.

118 remisiones internas, 3 no resuelven:
* cita 92: Disposición transitoria tercera → «artículo 6» (explícita): `sinContenido`
* cita 93: Disposición transitoria tercera → «apartado 3 del artículo 6» (explícita): `sinContenido`
* cita 52: Artículo 38 → «artículo 8» (explícita): `sinContenido` -/
theorem «BOE-A-1997-25340».remisiones : bienFormada «BOE-A-1997-25340» = true ∧ fallos «BOE-A-1997-25340» = [
      ⟨92, .sinContenido⟩,
      ⟨93, .sinContenido⟩,
      ⟨52, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 19 de noviembre de 1997 por la que se fijan las cuantías máxima y mínima a reintegrar a las empresas inscritas en el Régimen Especial de la Seguridad Social de los Trabajadores del Mar, por los gastos que les ocasione la asistencia sanitaria de sus trabajadores en puertos extranjeros. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Orden de 19 de noviembre de 1997 por la que se fijan las cuantías máxima y mínima a reintegrar a las empresas inscritas en el Régimen Especial de la Seguridad Social de los Trabajadores del Mar, por los gastos que les ocasione la asistencia sanitaria de sus trabajadores en puertos extranjeros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25341».remisiones : bienFormada «BOE-A-1997-25341» = true ∧ fallos «BOE-A-1997-25341» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1997, de 4 de diciembre, de Reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-26034» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/1997, de 4 de diciembre, de Reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-26034».remisiones : bienFormada «BOE-A-1997-26034» = true ∧ fallos «BOE-A-1997-26034» = [] := by
  decide +kernel

/-- Real Decreto 2013/1997, de 26 de diciembre, de regulación de las provisiones técnicas a dotar por el Consorcio de Compensación de Seguros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27813» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 2013/1997, de 26 de diciembre, de regulación de las provisiones técnicas a dotar por el Consorcio de Compensación de Seguros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27813».remisiones : bienFormada «BOE-A-1997-27813» = true ∧ fallos «BOE-A-1997-27813» = [] := by
  decide +kernel

/-- Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27816» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, some 2, true⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨22, 10485760000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, true⟩,
    ⟨13, 37748736000, none, true⟩,
    ⟨15, 37748736000, none, true⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨20, 41943040000, some 3, true⟩]

/-- Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento.

23 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículos 9 a 19» (explícita): `sinContenido` -/
theorem «BOE-A-1997-27816».remisiones : bienFormada «BOE-A-1997-27816» = true ∧ fallos «BOE-A-1997-27816» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1997-27817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨44040192064, [], true, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 14680064000, some 1, false⟩,
    ⟨15, 14680064000, none, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨3, 65011712000, none, true⟩,
    ⟨18, 69206016000, none, true⟩]

/-- Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27817».remisiones : bienFormada «BOE-A-1997-27817» = true ∧ fallos «BOE-A-1997-27817» = [] := by
  decide +kernel

/-- Ley 63/1997, de 26 de diciembre, de Medidas Urgentes para la Mejora del Mercado de Trabajo y el Fomento de la Contratación Indefinida. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27989» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 63/1997, de 26 de diciembre, de Medidas Urgentes para la Mejora del Mercado de Trabajo y el Fomento de la Contratación Indefinida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-27989».remisiones : bienFormada «BOE-A-1997-27989» = true ∧ fallos «BOE-A-1997-27989» = [] := by
  decide +kernel

/-- Real Decreto 2020/1997, de 26 de diciembre, por el que se establece un régimen de ayudas para la minería del carbón y el desarrollo alternativo de las zonas mineras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28000» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨18, 12582912000, some 3, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, true⟩,
    ⟨21, 25165824000, none, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨16, 33554432000, none, true⟩,
    ⟨17, 35651584000, none, true⟩]

/-- Real Decreto 2020/1997, de 26 de diciembre, por el que se establece un régimen de ayudas para la minería del carbón y el desarrollo alternativo de las zonas mineras.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28000».remisiones : bienFormada «BOE-A-1997-28000» = true ∧ fallos «BOE-A-1997-28000» = [] := by
  decide +kernel

/-- Ley 65/1997, de 30 de diciembre, de Presupuestos Generales del Estado para 1998. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28052» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [2], false, true⟩,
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
    ⟨113246208000, [], true, true⟩,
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
    ⟨140509184000, [2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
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
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, some 4, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, true⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨27, 44040192000, none, true⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨23, 48234496000, none, false⟩,
    ⟨29, 71303168000, none, false⟩,
    ⟨35, 71303168000, none, true⟩,
    ⟨30, 73400320000, none, false⟩,
    ⟨31, 75497472000, none, true⟩,
    ⟨33, 79691776000, none, false⟩,
    ⟨34, 81788928000, none, false⟩,
    ⟨32, 90177536000, none, true⟩,
    ⟨36, 106954752000, none, true⟩,
    ⟨37, 113246208000, none, true⟩,
    ⟨38, 155189248000, none, false⟩,
    ⟨39, 155189248000, none, true⟩,
    ⟨40, 155189248000, none, true⟩,
    ⟨41, 161480704000, none, false⟩,
    ⟨42, 161480704000, none, true⟩,
    ⟨43, 182452224000, none, false⟩]

/-- Ley 65/1997, de 30 de diciembre, de Presupuestos Generales del Estado para 1998.

44 remisiones internas, 1 no resuelven:
* cita 37: Artículo 53 → «artículo 54» (explícita): `sinContenido` -/
theorem «BOE-A-1997-28052».remisiones : bienFormada «BOE-A-1997-28052» = true ∧ fallos «BOE-A-1997-28052» = [
      ⟨37, .sinContenido⟩] := by
  decide +kernel

/-- Ley 66/1997, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28053» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], true, true⟩,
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
    ⟨161480704000, [], true, true⟩,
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
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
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
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨7, 138412032000, none, false⟩,
    ⟨5, 184549376000, none, false⟩,
    ⟨2, 188743680000, none, true⟩,
    ⟨10, 218103808000, none, false⟩,
    ⟨6, 228589568000, none, false⟩,
    ⟨8, 228589568000, none, true⟩,
    ⟨11, 234881024000, none, true⟩,
    ⟨3, 243269632000, none, true⟩,
    ⟨4, 243269632000, none, true⟩,
    ⟨12, 245366784000, none, true⟩]

/-- Ley 66/1997, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

13 remisiones internas, 2 no resuelven (norma modificadora):
* cita 5: Disposición adicional decimosexta → «artículo 88» (implícita): `sinContenido`
* cita 10: Disposición transitoria vigésima segunda → «artículo 104» (implícita): `sinContenido` -/
theorem «BOE-A-1997-28053».remisiones : bienFormada «BOE-A-1997-28053» = true ∧ fallos «BOE-A-1997-28053» = [
      ⟨5, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado sobre Extradición entre el Reino de España y la República del Ecuador, hecho en Madrid el 28 de junio de 1989. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28054» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨5, 29360128000, none, false⟩]

/-- Instrumento de ratificación del Tratado sobre Extradición entre el Reino de España y la República del Ecuador, hecho en Madrid el 28 de junio de 1989.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28054».remisiones : bienFormada «BOE-A-1997-28054» = true ∧ fallos «BOE-A-1997-28054» = [] := by
  decide +kernel

/-- Orden de 14 de febrero de 1997 por la que se establecen determinados requisitos en la prescripción y dispensación de fórmulas magistrales y preparados oficinales para tratamientos peculiares. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-4089» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Orden de 14 de febrero de 1997 por la que se establecen determinados requisitos en la prescripción y dispensación de fórmulas magistrales y preparados oficinales para tratamientos peculiares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-4089».remisiones : bienFormada «BOE-A-1997-4089» = true ∧ fallos «BOE-A-1997-4089» = [] := by
  decide +kernel

/-- Ley 1/1997, de 7 de marzo, de asimilación de jornadas a los efectos del subsidio por desempleo de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5063» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/1997, de 7 de marzo, de asimilación de jornadas a los efectos del subsidio por desempleo de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-5063».remisiones : bienFormada «BOE-A-1997-5063» = true ∧ fallos «BOE-A-1997-5063» = [] := by
  decide +kernel

/-- Ley 2/1997, de 13 de marzo, por la que se regula la Conferencia para Asuntos Relacionados con las Comunidades Europeas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1997, de 13 de marzo, por la que se regula la Conferencia para Asuntos Relacionados con las Comunidades Europeas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5630».remisiones : bienFormada «BOE-A-1997-5630» = true ∧ fallos «BOE-A-1997-5630» = [] := by
  decide +kernel

/-- Real Decreto 367/1997, de 14 de marzo, por el que se determina la organización periférica de la Dirección General de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-1997-5634» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩]

/-- Real Decreto 367/1997, de 14 de marzo, por el que se determina la organización periférica de la Dirección General de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5634».remisiones : bienFormada «BOE-A-1997-5634» = true ∧ fallos «BOE-A-1997-5634» = [] := by
  decide +kernel

/-- Real Decreto 251/1997, de 21 de febrero, por el que se aprueba el Reglamento del Consejo de Coordinación de la Seguridad Industrial. (Real Decreto; texto consolidado actualizado el 10/04/2026) -/
def «BOE-A-1997-5789» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Real Decreto 251/1997, de 21 de febrero, por el que se aprueba el Reglamento del Consejo de Coordinación de la Seguridad Industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-5789».remisiones : bienFormada «BOE-A-1997-5789» = true ∧ fallos «BOE-A-1997-5789» = [] := by
  decide +kernel

/-- Real Decreto 5/1997, de 10 de enero, por el que se regula el subsidio por desempleo en favor de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-582» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨26, 2097152000, some 1, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, some 2, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, some 1, true⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨30, 4194304000, some 2, false⟩,
    ⟨33, 4194304000, none, true⟩,
    ⟨34, 4194304000, some 1, true⟩,
    ⟨35, 4194304000, none, true⟩,
    ⟨36, 4194304000, some 1, true⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨44, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨19, 6291456000, some 5, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨22, 6291456000, some 1, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, some 2, false⟩,
    ⟨27, 6291456000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨31, 10485760000, none, false⟩,
    ⟨32, 10485760000, some 1, false⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨38, 10485760000, none, true⟩,
    ⟨39, 10485760000, none, true⟩,
    ⟨40, 10485760000, some 2, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 12582912000, some 2, true⟩,
    ⟨28, 12582912000, none, true⟩,
    ⟨41, 12582912000, none, true⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨17, 16777216000, some 1, true⟩,
    ⟨43, 18874368000, none, true⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, some 1, false⟩]

/-- Real Decreto 5/1997, de 10 de enero, por el que se regula el subsidio por desempleo en favor de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social.

45 remisiones internas, 2 no resuelven:
* cita 8: Artículo 3 → «artículo 13» (implícita): `sinContenido`
* cita 9: Artículo 3 → «apartado 1 del artículo 13» (implícita): `sinContenido` -/
theorem «BOE-A-1997-582».remisiones : bienFormada «BOE-A-1997-582» = true ∧ fallos «BOE-A-1997-582» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2506/1996, de 5 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-721» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2506/1996, de 5 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-721».remisiones : bienFormada «BOE-A-1997-721» = true ∧ fallos «BOE-A-1997-721» = [] := by
  decide +kernel

/-- Orden de 9 abril 1997 por la que se aprueba el Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7699» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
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
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩]

/-- Orden de 9 abril 1997 por la que se aprueba el Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7699».remisiones : bienFormada «BOE-A-1997-7699» = true ∧ fallos «BOE-A-1997-7699» = [] := by
  decide +kernel

/-- Ley 7/1997, de 14 de abril, de medidas liberalizadoras en materia de suelo y de Colegios profesionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7879» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 7/1997, de 14 de abril, de medidas liberalizadoras en materia de suelo y de Colegios profesionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-7879».remisiones : bienFormada «BOE-A-1997-7879» = true ∧ fallos «BOE-A-1997-7879» = [] := by
  decide +kernel

/-- Real Decreto 489/1997, de 14 de abril, sobre publicación de las Leyes en las lenguas cooficiales de las Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8204» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩]

/-- Real Decreto 489/1997, de 14 de abril, sobre publicación de las Leyes en las lenguas cooficiales de las Comunidades Autónomas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8204».remisiones : bienFormada «BOE-A-1997-8204» = true ∧ fallos «BOE-A-1997-8204» = [] := by
  decide +kernel

/-- Real Decreto 2583/1996, de 13 de diciembre, de estructura orgánica y funciones del Instituto Nacional de la Seguridad Social y de modificación parcial de la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-86» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  caducados := [20971520064]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 2583/1996, de 13 de diciembre, de estructura orgánica y funciones del Instituto Nacional de la Seguridad Social y de modificación parcial de la Tesorería General de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-86».remisiones : bienFormada «BOE-A-1997-86» = true ∧ fallos «BOE-A-1997-86» = [] := by
  decide +kernel

/-- Real Decreto 485/1997, de 14 de abril, sobre disposiciones mínimas en materia de señalización de seguridad y salud en el trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8668» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1997, de 14 de abril, sobre disposiciones mínimas en materia de señalización de seguridad y salud en el trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8668».remisiones : bienFormada «BOE-A-1997-8668» = true ∧ fallos «BOE-A-1997-8668» = [] := by
  decide +kernel

/-- Real Decreto 486/1997, de 14 de abril, por el que se establecen las disposiciones mínimas de seguridad y salud en los lugares de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8669» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩]

/-- Real Decreto 486/1997, de 14 de abril, por el que se establecen las disposiciones mínimas de seguridad y salud en los lugares de trabajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8669».remisiones : bienFormada «BOE-A-1997-8669» = true ∧ fallos «BOE-A-1997-8669» = [] := by
  decide +kernel

/-- Real Decreto 487/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas a la manipulación manual de cargas que entrañe riesgos, en particular dorso lumbares, para los trabajadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8670» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 487/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas a la manipulación manual de cargas que entrañe riesgos, en particular dorso lumbares, para los trabajadores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8670».remisiones : bienFormada «BOE-A-1997-8670» = true ∧ fallos «BOE-A-1997-8670» = [] := by
  decide +kernel

/-- Real Decreto 488/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas al trabajo con equipos que incluyen pantallas de visualización. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8671» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 488/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas al trabajo con equipos que incluyen pantallas de visualización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8671».remisiones : bienFormada «BOE-A-1997-8671» = true ∧ fallos «BOE-A-1997-8671» = [] := by
  decide +kernel

/-- Ley 10/1997, de 24 de abril, sobre derechos de información y consulta de los trabajadores en las empresas y grupos de empresas de dimensión comunitaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8874» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  caducados := [69206016000, 71303168000]
  citas := [
    ⟨16, 2097152000, none, true⟩,
    ⟨23, 2097152000, none, false⟩,
    ⟨10, 4194304000, some 3, false⟩,
    ⟨33, 4194304000, some 3, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨30, 14680064000, some 1, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, true⟩,
    ⟨27, 16777216000, none, true⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨37, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 2, false⟩,
    ⟨39, 20971520000, none, false⟩,
    ⟨41, 20971520000, some 2, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, true⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨31, 25165824000, none, true⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨40, 25165824000, none, true⟩,
    ⟨44, 27262976000, none, true⟩,
    ⟨45, 27262976000, some 2, true⟩,
    ⟨21, 29360128000, none, true⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨42, 31457280000, none, true⟩,
    ⟨43, 31457280000, some 2, true⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 37748736000, some 3, false⟩,
    ⟨38, 41943040000, none, true⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨32, 46137344000, none, false⟩]

/-- Ley 10/1997, de 24 de abril, sobre derechos de información y consulta de los trabajadores en las empresas y grupos de empresas de dimensión comunitaria.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8874».remisiones : bienFormada «BOE-A-1997-8874» = true ∧ fallos «BOE-A-1997-8874» = [] := by
  decide +kernel

/-- Ley 15/1997, de 25 de abril, sobre habilitación de nuevas formas de gestión del Sistema Nacional de Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9021» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 15/1997, de 25 de abril, sobre habilitación de nuevas formas de gestión del Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-9021».remisiones : bienFormada «BOE-A-1997-9021» = true ∧ fallos «BOE-A-1997-9021» = [] := by
  decide +kernel

/-- Ley 16/1997, de 25 de abril, de Regulación de Servicios de las Oficinas de Farmacia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9022» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, some 5, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 12582912000, none, true⟩]

/-- Ley 16/1997, de 25 de abril, de Regulación de Servicios de las Oficinas de Farmacia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9022».remisiones : bienFormada «BOE-A-1997-9022» = true ∧ fallos «BOE-A-1997-9022» = [] := by
  decide +kernel

/-- Real Decreto 612/1997, de 25 de abril, de desarrollo del artículo 63 del texto refundido de la Ley General Presupuestaria, en su redacción dada por la Ley 11/1996, de 27 de diciembre, de Medidas de Disciplina Presupuestaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9023» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 1, true⟩,
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 612/1997, de 25 de abril, de desarrollo del artículo 63 del texto refundido de la Ley General Presupuestaria, en su redacción dada por la Ley 11/1996, de 27 de diciembre, de Medidas de Disciplina Presupuestaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9023».remisiones : bienFormada «BOE-A-1997-9023» = true ∧ fallos «BOE-A-1997-9023» = [] := by
  decide +kernel

/-- Real Decreto 617/1997, de 25 de abril, de Subdelegados del Gobierno y Directores insulares de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9547» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 3, true⟩]

/-- Real Decreto 617/1997, de 25 de abril, de Subdelegados del Gobierno y Directores insulares de la Administración General del Estado.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9547».remisiones : bienFormada «BOE-A-1997-9547» = true ∧ fallos «BOE-A-1997-9547» = [] := by
  decide +kernel

/-- Real Decreto 483/1997, de 14 de abril, por el que se aprueban los Estatutos generales del Colegio de Registradores de la Propiedad y Mercantiles de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9712» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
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
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, some 5, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, some 3, false⟩,
    ⟨8, 23068672000, some 4, false⟩,
    ⟨9, 23068672000, some 5, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 27262976000, some 1, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨13, 81788928000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨12, 83886080000, none, false⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨15, 98566144000, none, false⟩,
    ⟨18, 115343360000, none, false⟩,
    ⟨20, 155189248000, none, false⟩]

/-- Real Decreto 483/1997, de 14 de abril, por el que se aprueban los Estatutos generales del Colegio de Registradores de la Propiedad y Mercantiles de España.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9712».remisiones : bienFormada «BOE-A-1997-9712» = true ∧ fallos «BOE-A-1997-9712» = [] := by
  decide +kernel

/-- Real Decreto 577/1997, de 18 de abril, por el que se establece la estructura de los órganos de gobierno, administración y representación de la Mutualidad General de Funcionarios Civiles del Estado (MUFACE). (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1997-9874» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := []

/-- Real Decreto 577/1997, de 18 de abril, por el que se establece la estructura de los órganos de gobierno, administración y representación de la Mutualidad General de Funcionarios Civiles del Estado (MUFACE).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9874».remisiones : bienFormada «BOE-A-1997-9874» = true ∧ fallos «BOE-A-1997-9874» = [] := by
  decide +kernel

/-- Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1998-10407» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩]

/-- Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10407».remisiones : bienFormada «BOE-A-1998-10407» = true ∧ fallos «BOE-A-1998-10407» = [] := by
  decide +kernel

/-- Real Decreto 701/1998, de 24 de abril, por el que se regula el etiquetado energético de las lavadoras-secadoras combinadas domésticas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10727» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩]

/-- Real Decreto 701/1998, de 24 de abril, por el que se regula el etiquetado energético de las lavadoras-secadoras combinadas domésticas.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-10727».remisiones : bienFormada «BOE-A-1998-10727» = true ∧ fallos «BOE-A-1998-10727» = [] := by
  decide +kernel

/-- Real Decreto 864/1998, de 8 de mayo, por el que se regula el etiquetado energético de los lavavajillas domésticos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-11627» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 4, false⟩]

/-- Real Decreto 864/1998, de 8 de mayo, por el que se regula el etiquetado energético de los lavavajillas domésticos.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-11627».remisiones : bienFormada «BOE-A-1998-11627» = true ∧ fallos «BOE-A-1998-11627» = [] := by
  decide +kernel

/-- Real Decreto 991/1998, de 22 de mayo, por el que se crea el Consejo para las Emisiones y Retransmisiones Deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12017» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, some 2, true⟩,
    ⟨0, 8388608000, some 3, true⟩,
    ⟨1, 8388608000, some 3, true⟩,
    ⟨2, 8388608000, some 3, true⟩]

/-- Real Decreto 991/1998, de 22 de mayo, por el que se crea el Consejo para las Emisiones y Retransmisiones Deportivas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12017».remisiones : bienFormada «BOE-A-1998-12017» = true ∧ fallos «BOE-A-1998-12017» = [] := by
  decide +kernel

/-- Real Decreto 928/1998, de 14 de mayo, por el que se aprueba el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12816» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨77594624064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨79691776064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨49, 8388608000, none, false⟩,
    ⟨62, 10485760000, none, true⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨43, 25165824000, some 2, true⟩,
    ⟨44, 25165824000, some 3, true⟩,
    ⟨46, 25165824000, none, false⟩,
    ⟨54, 25165824000, none, true⟩,
    ⟨38, 29360128000, none, false⟩,
    ⟨39, 29360128000, none, false⟩,
    ⟨47, 29360128000, some 2, false⟩,
    ⟨50, 29360128000, some 6, false⟩,
    ⟨65, 29360128000, none, false⟩,
    ⟨66, 29360128000, some 1, false⟩,
    ⟨67, 29360128000, none, false⟩,
    ⟨70, 29360128000, none, false⟩,
    ⟨71, 29360128000, some 1, false⟩,
    ⟨72, 29360128000, some 6, false⟩,
    ⟨28, 33554432000, none, true⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨33, 35651584000, none, false⟩,
    ⟨36, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨69, 37748736000, none, false⟩,
    ⟨37, 37748736064, none, false⟩,
    ⟨41, 37748736064, none, false⟩,
    ⟨51, 37748736064, some 7, false⟩,
    ⟨52, 37748736064, some 7, false⟩,
    ⟨55, 37748736064, none, false⟩,
    ⟨57, 37748736064, some 1, false⟩,
    ⟨64, 37748736064, none, false⟩,
    ⟨73, 37748736064, none, false⟩,
    ⟨45, 41943040000, some 3, true⟩,
    ⟨56, 41943040000, some 3, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨3, 44040192000, some 1, false⟩,
    ⟨4, 44040192000, some 2, false⟩,
    ⟨5, 44040192000, some 3, false⟩,
    ⟨6, 44040192000, some 4, false⟩,
    ⟨7, 44040192000, some 5, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨11, 44040192000, some 4, false⟩,
    ⟨12, 44040192000, some 6, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨20, 44040192000, some 4, false⟩,
    ⟨63, 44040192000, none, true⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨13, 46137344000, some 4, false⟩,
    ⟨14, 46137344000, some 6, false⟩,
    ⟨15, 46137344000, some 8, false⟩,
    ⟨16, 46137344000, some 14, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨21, 46137344000, some 4, false⟩,
    ⟨22, 46137344000, some 6, false⟩,
    ⟨23, 46137344000, some 8, false⟩,
    ⟨24, 46137344000, some 13, false⟩,
    ⟨25, 46137344000, some 14, false⟩,
    ⟨26, 46137344000, some 9, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨2, 48234496000, some 1, false⟩,
    ⟨10, 48234496000, some 1, false⟩,
    ⟨19, 48234496000, some 1, false⟩,
    ⟨27, 48234496000, some 1, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨48, 52428800000, some 2, false⟩,
    ⟨53, 65011712000, none, true⟩,
    ⟨58, 69206016000, some 1, false⟩,
    ⟨59, 69206016000, some 3, false⟩,
    ⟨35, 71303168000, some 2, false⟩,
    ⟨42, 71303168000, none, true⟩,
    ⟨60, 75497472000, none, true⟩,
    ⟨61, 75497472000, none, true⟩,
    ⟨68, 83886080000, none, false⟩,
    ⟨32, 228589568000, none, false⟩]

/-- Real Decreto 928/1998, de 14 de mayo, por el que se aprueba el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social.

74 remisiones internas, 1 no resuelven:
* cita 32: Artículo 12 → «artículo 109» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-12816».remisiones : bienFormada «BOE-A-1998-12816» = true ∧ fallos «BOE-A-1998-12816» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 862/1998, de 8 de mayo, por el que se aprueba el Reglamento del Instituto de Toxicología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13070» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Real Decreto 862/1998, de 8 de mayo, por el que se aprueba el Reglamento del Instituto de Toxicología.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13070».remisiones : bienFormada «BOE-A-1998-13070» = true ∧ fallos «BOE-A-1998-13070» = [] := by
  decide +kernel

/-- Orden de 4 de junio de 1998 por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1998-13072» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Orden de 4 de junio de 1998 por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13072».remisiones : bienFormada «BOE-A-1998-13072» = true ∧ fallos «BOE-A-1998-13072» = [] := by
  decide +kernel

/-- Real Decreto 1062/1998, de 29 de mayo, por el que se establecen los requisitos de rendimiento energético de los frigoríficos, congeladores y aparatos combinados eléctricos de uso doméstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13082» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 1062/1998, de 29 de mayo, por el que se establecen los requisitos de rendimiento energético de los frigoríficos, congeladores y aparatos combinados eléctricos de uso doméstico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13082».remisiones : bienFormada «BOE-A-1998-13082» = true ∧ fallos «BOE-A-1998-13082» = [] := by
  decide +kernel

/-- Orden de 10 de junio de 1998 por la que se crea el Comité Consultivo del Sector Pesquero. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13841» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden de 10 de junio de 1998 por la que se crea el Comité Consultivo del Sector Pesquero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13841».remisiones : bienFormada «BOE-A-1998-13841» = true ∧ fallos «BOE-A-1998-13841» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1997 por la que se regulan los accesos a las carreteras del Estado, las vías de servicio y la construcción de instalaciones de servicios. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1457» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨73400320000, [1, 2, 3, 4, 5, 35], false, true⟩,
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
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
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
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩]
  citas := [
    ⟨3, 56623104000, none, false⟩,
    ⟨1, 146800640000, some 3, false⟩,
    ⟨4, 146800640000, none, false⟩,
    ⟨2, 195035136000, some 2, false⟩,
    ⟨0, 218103808000, some 3, false⟩]

/-- Orden de 16 de diciembre de 1997 por la que se regulan los accesos a las carreteras del Estado, las vías de servicio y la construcción de instalaciones de servicios.

5 remisiones internas, 1 no resuelven:
* cita 0: 6 → «artículo 104.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-1457».remisiones : bienFormada «BOE-A-1998-1457» = true ∧ fallos «BOE-A-1998-1457» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la Protección del Medio Ambiente Marino del Atlántico del Nordeste, hecho en París, 22 de septiembre de 1992. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-14941» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, true⟩,
    ⟨28, 6291456000, some 2, true⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨33, 6291456000, some 2, false⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨34, 8388608000, none, true⟩,
    ⟨35, 8388608000, some 1, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨40, 8388608000, some 1, true⟩,
    ⟨42, 8388608000, none, true⟩,
    ⟨43, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨32, 10485760000, none, true⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨30, 12582912000, none, true⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨41, 16777216000, none, true⟩,
    ⟨38, 20971520000, none, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨16, 31457280000, some 2, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 39845888000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨6, 56623104000, some 2, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨20, 62914560000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la Protección del Medio Ambiente Marino del Atlántico del Nordeste, hecho en París, 22 de septiembre de 1992.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-14941».remisiones : bienFormada «BOE-A-1998-14941» = true ∧ fallos «BOE-A-1998-14941» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1998, de 1 de julio, para la Cooperación con el Tribunal internacional para Ruanda. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15582» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Ley Orgánica 4/1998, de 1 de julio, para la Cooperación con el Tribunal internacional para Ruanda.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15582».remisiones : bienFormada «BOE-A-1998-15582» = true ∧ fallos «BOE-A-1998-15582» = [] := by
  decide +kernel

/-- Ley 21/1998, de 1 de julio, por la que se crea el Consejo General de Colegios de Fisioterapeutas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 21/1998, de 1 de julio, por la que se crea el Consejo General de Colegios de Fisioterapeutas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15584».remisiones : bienFormada «BOE-A-1998-15584» = true ∧ fallos «BOE-A-1998-15584» = [] := by
  decide +kernel

/-- Ley 22/1998, de 6 de julio, reguladora de la Objeción de Conciencia y de la Prestación Social Sustitutoria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16132» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Ley 22/1998, de 6 de julio, reguladora de la Objeción de Conciencia y de la Prestación Social Sustitutoria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-16132».remisiones : bienFormada «BOE-A-1998-16132» = true ∧ fallos «BOE-A-1998-16132» = [] := by
  decide +kernel

/-- Ley 25/1998, de 13 de julio, de modificación del Régimen Legal de las Tasas Estatales y Locales y de Reordenación de las Prestaciones Patrimoniales de Carácter Público. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [], false, false⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360064, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨9, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨1, 18874368064, none, true⟩,
    ⟨3, 18874368064, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨5, 83886080000, none, false⟩,
    ⟨6, 83886080000, some 1, false⟩,
    ⟨7, 88080384000, none, true⟩,
    ⟨8, 102760448000, none, true⟩,
    ⟨4, 169869312000, none, true⟩]

/-- Ley 25/1998, de 13 de julio, de modificación del Régimen Legal de las Tasas Estatales y Locales y de Reordenación de las Prestaciones Patrimoniales de Carácter Público.

11 remisiones internas, 1 no resuelven:
* cita 4: Artículo 9 bis Cuatro. → «artículo 81» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1998-16714».remisiones : bienFormada «BOE-A-1998-16714» = true ∧ fallos «BOE-A-1998-16714» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 27/1998, de 13 de julio, sobre sanciones aplicables a las infracciones de las normas establecidas en el Reglamento (CE) número 2271/96, del Consejo, de 22 de noviembre, relativo a la protección frente a la aplicación extraterritorial de la legislación de un país tercero. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16716» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 1, true⟩]

/-- Ley 27/1998, de 13 de julio, sobre sanciones aplicables a las infracciones de las normas establecidas en el Reglamento (CE) número 2271/96, del Consejo, de 22 de noviembre, relativo a la protección frente a la aplicación extraterritorial de la legislación de un país tercero.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-16716».remisiones : bienFormada «BOE-A-1998-16716» = true ∧ fallos «BOE-A-1998-16716» = [] := by
  decide +kernel

/-- Ley 28/1998, de 13 de julio, de Venta a Plazos de Bienes Muebles. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16717» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 2097152000, some 922, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 2, true⟩]

/-- Ley 28/1998, de 13 de julio, de Venta a Plazos de Bienes Muebles.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 16 → «artículos 1.922.2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1998-16717».remisiones : bienFormada «BOE-A-1998-16717» = true ∧ fallos «BOE-A-1998-16717» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/1998, de 13 de julio, reguladora de la Jurisdicción Contencioso-administrativa. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1998-16718» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨182452224064, [1, 2, 3], false, true⟩,
    ⟨182452224128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504064, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨255852544064, [1, 2], false, true⟩,
    ⟨255852544128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨255852544192, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨266338304064, [1, 2], false, true⟩,
    ⟨266338304128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨266338304192, [1, 2, 3], false, true⟩,
    ⟨266338304320, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨14, 2097152000, some 3, false⟩,
    ⟨136, 2097152000, none, true⟩,
    ⟨137, 2097152000, none, false⟩,
    ⟨138, 2097152000, some 2, true⟩,
    ⟨139, 2097152000, none, true⟩,
    ⟨140, 6291456000, none, true⟩,
    ⟨34, 10485760000, some 3, false⟩,
    ⟨40, 10485760000, some 3, false⟩,
    ⟨89, 10485760000, some 3, true⟩,
    ⟨35, 14680064000, some 3, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨59, 16777216000, some 6, false⟩,
    ⟨66, 16777216000, none, false⟩,
    ⟨111, 16777216000, some 6, false⟩,
    ⟨60, 18874368000, some 2, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨8, 20971520000, some 1, false⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨73, 20971520000, some 8, false⟩,
    ⟨76, 20971520000, some 8, false⟩,
    ⟨1, 23068672000, some 1, false⟩,
    ⟨74, 23068672000, some 1, true⟩,
    ⟨77, 23068672000, some 1, true⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨112, 56623104000, some 1, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨24, 60817408000, none, false⟩,
    ⟨33, 60817408000, none, false⟩,
    ⟨133, 60817408000, none, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨134, 62914560000, none, false⟩,
    ⟨18, 65011712000, some 2, false⟩,
    ⟨105, 65011712000, none, false⟩,
    ⟨106, 67108864000, none, false⟩,
    ⟨113, 69206016000, some 3, false⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨21, 71303168000, none, false⟩,
    ⟨100, 77594624000, some 2, false⟩,
    ⟨26, 92274688000, none, false⟩,
    ⟨27, 94371840000, some 3, false⟩,
    ⟨28, 94371840000, some 5, false⟩,
    ⟨49, 94371840000, some 2, false⟩,
    ⟨20, 96468992000, none, false⟩,
    ⟨120, 96468992000, none, false⟩,
    ⟨32, 98566144000, some 2, false⟩,
    ⟨30, 100663296000, none, false⟩,
    ⟨37, 100663296000, some 4, false⟩,
    ⟨103, 100663296000, none, false⟩,
    ⟨107, 100663296000, none, false⟩,
    ⟨121, 100663296000, none, false⟩,
    ⟨15, 102760448000, none, false⟩,
    ⟨29, 102760448000, none, false⟩,
    ⟨36, 106954752000, none, false⟩,
    ⟨50, 113246208000, none, false⟩,
    ⟨53, 113246208000, some 1, false⟩,
    ⟨23, 117440512000, some 1, false⟩,
    ⟨41, 117440512000, none, false⟩,
    ⟨42, 117440512000, some 4, false⟩,
    ⟨51, 119537664000, none, false⟩,
    ⟨109, 119537664000, none, false⟩,
    ⟨122, 119537664000, none, false⟩,
    ⟨38, 127926272000, none, false⟩,
    ⟨43, 127926272000, none, false⟩,
    ⟨44, 127926272000, some 4, false⟩,
    ⟨45, 127926272000, none, false⟩,
    ⟨46, 127926272000, some 2, false⟩,
    ⟨52, 127926272000, none, false⟩,
    ⟨56, 132120576000, none, false⟩,
    ⟨57, 132120576000, some 3, false⟩,
    ⟨58, 132120576000, some 4, false⟩,
    ⟨68, 132120576000, none, false⟩,
    ⟨110, 132120576000, none, false⟩,
    ⟨126, 132120576000, none, false⟩,
    ⟨131, 132120576000, none, false⟩,
    ⟨69, 136314880000, none, false⟩,
    ⟨114, 138412032000, none, false⟩,
    ⟨54, 142606336000, none, true⟩,
    ⟨124, 142606336000, none, false⟩,
    ⟨39, 144703488000, none, false⟩,
    ⟨102, 144703488000, none, true⟩,
    ⟨115, 146800640000, none, false⟩,
    ⟨55, 148897792000, none, true⟩,
    ⟨96, 148897792000, some 1, false⟩,
    ⟨116, 148897792000, some 1, false⟩,
    ⟨117, 148897792000, some 2, false⟩,
    ⟨123, 148897792000, none, false⟩,
    ⟨125, 148897792000, none, false⟩,
    ⟨118, 150994944000, some 2, false⟩,
    ⟨119, 153092096000, none, false⟩,
    ⟨104, 161480704000, some 3, false⟩,
    ⟨16, 163577856000, none, false⟩,
    ⟨127, 163577856000, none, false⟩,
    ⟨31, 165675008000, none, false⟩,
    ⟨94, 167772160000, none, true⟩,
    ⟨99, 167772160000, none, false⟩,
    ⟨62, 174063616000, none, false⟩,
    ⟨63, 176160768000, none, false⟩,
    ⟨95, 182452224000, none, true⟩,
    ⟨79, 182452224064, some 3, true⟩,
    ⟨81, 184549376000, none, false⟩,
    ⟨83, 184549376000, some 2, false⟩,
    ⟨84, 184549376000, none, false⟩,
    ⟨85, 184549376000, some 3, false⟩,
    ⟨82, 186646528000, some 5, false⟩,
    ⟨86, 186646528000, some 2, false⟩,
    ⟨91, 186646528000, some 2, false⟩,
    ⟨92, 186646528000, some 2, false⟩,
    ⟨70, 190840832000, none, false⟩,
    ⟨93, 192937984000, none, false⟩,
    ⟨75, 195035136000, some 3, false⟩,
    ⟨135, 195035136000, some 4, false⟩,
    ⟨12, 201326592000, some 6, false⟩,
    ⟨5, 207618048000, none, false⟩,
    ⟨98, 207618048000, none, false⟩,
    ⟨6, 211812352000, none, false⟩,
    ⟨80, 213909504064, none, true⟩,
    ⟨88, 213909504064, none, true⟩,
    ⟨0, 216006656000, some 1, false⟩,
    ⟨97, 218103808000, some 2, false⟩,
    ⟨128, 218103808000, some 2, false⟩,
    ⟨129, 224395264000, some 2, false⟩,
    ⟨47, 230686720000, none, false⟩,
    ⟨64, 230686720000, none, false⟩,
    ⟨71, 230686720000, none, false⟩,
    ⟨101, 230686720000, some 5, false⟩,
    ⟨22, 232783872000, none, false⟩,
    ⟨48, 232783872000, none, false⟩,
    ⟨65, 232783872000, none, false⟩,
    ⟨72, 232783872000, none, false⟩,
    ⟨108, 245366784000, some 2, false⟩,
    ⟨61, 255852544064, none, false⟩,
    ⟨7, 255852544128, none, false⟩,
    ⟨10, 255852544128, none, false⟩,
    ⟨11, 255852544128, none, false⟩,
    ⟨141, 266338304000, none, false⟩,
    ⟨78, 268435456000, some 1, true⟩,
    ⟨130, 272629760000, none, false⟩,
    ⟨132, 274726912000, none, false⟩,
    ⟨67, 278921216000, some 2, false⟩,
    ⟨87, 278921216000, some 2, true⟩,
    ⟨90, 291504128000, some 1, true⟩]

/-- Ley 29/1998, de 13 de julio, reguladora de la Jurisdicción Contencioso-administrativa.

142 remisiones internas, 6 no resuelven:
* cita 73: Artículo 87 → «artículo 10.8» (implícita): `apartadoNoExiste`
* cita 76: Artículo 87 ter → «artículo 10.8» (implícita): `apartadoNoExiste`
* cita 12: Artículo 15 → «artículo 96.6» (implícita): `sinContenido`
* cita 5: Artículo 10 → «artículo 99» (implícita): `sinContenido`
* cita 98: Artículo 110 → «artículo 99» (implícita): `sinContenido`
* cita 6: Artículo 10 → «artículo 101» (implícita): `sinContenido` -/
theorem «BOE-A-1998-16718».remisiones : bienFormada «BOE-A-1998-16718» = true ∧ fallos «BOE-A-1998-16718» = [
      ⟨73, .apartadoNoExiste⟩,
      ⟨76, .apartadoNoExiste⟩,
      ⟨12, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨98, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1424/1998, de 3 de julio, por el que se constituye y organiza el Real Patronato de la Ciudad de Toledo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-17041» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1424/1998, de 3 de julio, por el que se constituye y organiza el Real Patronato de la Ciudad de Toledo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17041».remisiones : bienFormada «BOE-A-1998-17041» = true ∧ fallos «BOE-A-1998-17041» = [] := by
  decide +kernel

/-- Tratado de extradición entre el Reino de España y la República de Costa Rica, hecho en Madrid el 23 de octubre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-17578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨3, 35651584000, none, true⟩]

/-- Tratado de extradición entre el Reino de España y la República de Costa Rica, hecho en Madrid el 23 de octubre de 1997.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17578».remisiones : bienFormada «BOE-A-1998-17578» = true ∧ fallos «BOE-A-1998-17578» = [] := by
  decide +kernel

/-- Ley 30/1998, de 29 de julio, del Régimen Especial de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18269» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 10], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 52428800000, none, false⟩]

/-- Ley 30/1998, de 29 de julio, del Régimen Especial de las Illes Balears.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18269».remisiones : bienFormada «BOE-A-1998-18269» = true ∧ fallos «BOE-A-1998-18269» = [] := by
  decide +kernel

/-- Real Decreto 1733/1998, de 31 de julio, sobre procedimientos de actuación de la Inspección de los Servicios del Ministerio de Economía y Hacienda. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18559» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

/-- Real Decreto 1733/1998, de 31 de julio, sobre procedimientos de actuación de la Inspección de los Servicios del Ministerio de Economía y Hacienda.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18559».remisiones : bienFormada «BOE-A-1998-18559» = true ∧ fallos «BOE-A-1998-18559» = [] := by
  decide +kernel

/-- Real Decreto 1664/1998, de 24 de julio, por el que se aprueban los Planes Hidrológicos de cuenca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19358» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1664/1998, de 24 de julio, por el que se aprueban los Planes Hidrológicos de cuenca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19358».remisiones : bienFormada «BOE-A-1998-19358» = true ∧ fallos «BOE-A-1998-19358» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/1998, de 31 de julio, de medidas urgentes en materia de propiedad industrial. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19859» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/1998, de 31 de julio, de medidas urgentes en materia de propiedad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-19859».remisiones : bienFormada «BOE-A-1998-19859» = true ∧ fallos «BOE-A-1998-19859» = [] := by
  decide +kernel

/-- Real Decreto 1753/1998, de 31 de julio, sobre acceso excepcional al título de Médico Especialista en Medicina Familiar y Comunitaria y sobre el ejercicio de la Medicina de Familia en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20604» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 1, true⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, some 1, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨6, 8388608000, some 2, true⟩]

/-- Real Decreto 1753/1998, de 31 de julio, sobre acceso excepcional al título de Médico Especialista en Medicina Familiar y Comunitaria y sobre el ejercicio de la Medicina de Familia en el Sistema Nacional de Salud.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-20604».remisiones : bienFormada «BOE-A-1998-20604» = true ∧ fallos «BOE-A-1998-20604» = [] := by
  decide +kernel

/-- Real Decreto 1566/1998, de 17 de julio, por el que se establecen los criterios de calidad en radioterapia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20644» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, some 3, false⟩,
    ⟨2, 18874368000, some 1, true⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩]

/-- Real Decreto 1566/1998, de 17 de julio, por el que se establecen los criterios de calidad en radioterapia.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20644».remisiones : bienFormada «BOE-A-1998-20644» = true ∧ fallos «BOE-A-1998-20644» = [] := by
  decide +kernel

/-- Real Decreto 1760/1998, de 31 de julio, por el que se determina la composición y funcionamiento del Consejo de la Red de Parques Nacionales, de las Comisiones Mixtas de Gestión de dichos parques y de sus Patronatos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20762» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 6, false⟩]

/-- Real Decreto 1760/1998, de 31 de julio, por el que se determina la composición y funcionamiento del Consejo de la Red de Parques Nacionales, de las Comisiones Mixtas de Gestión de dichos parques y de sus Patronatos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-20762».remisiones : bienFormada «BOE-A-1998-20762» = true ∧ fallos «BOE-A-1998-20762» = [] := by
  decide +kernel

/-- Tratado de Extradición entre el Reino de España y la República de Panamá, hecho en Panamá el 10 de noviembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20926» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩]

/-- Tratado de Extradición entre el Reino de España y la República de Panamá, hecho en Panamá el 10 de noviembre de 1997.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20926».remisiones : bienFormada «BOE-A-1998-20926» = true ∧ fallos «BOE-A-1998-20926» = [] := by
  decide +kernel

/-- Real Decreto 1649/1998, de 24 de julio, por la que se desarrolla el Título II de la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando, relativo a las infracciones administrativas de contrabando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21017» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨32, 4194304000, some 1, false⟩,
    ⟨48, 4194304000, some 1, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨11, 12582912000, some 1, false⟩,
    ⟨14, 12582912000, some 1, false⟩,
    ⟨42, 12582912000, none, true⟩,
    ⟨5, 16777216000, some 2, false⟩,
    ⟨10, 16777216000, some 2, false⟩,
    ⟨13, 16777216000, some 2, false⟩,
    ⟨15, 16777216000, some 2, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨17, 29360128000, none, true⟩,
    ⟨24, 29360128000, none, true⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨23, 33554432000, none, true⟩,
    ⟨43, 35651584000, none, true⟩,
    ⟨33, 37748736000, none, true⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨21, 41943040000, some 2, false⟩,
    ⟨22, 41943040000, some 2, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨27, 41943040000, some 2, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨35, 52428800000, none, false⟩,
    ⟨36, 52428800000, some 2, false⟩,
    ⟨34, 58720256000, none, true⟩,
    ⟨44, 58720256000, none, true⟩,
    ⟨45, 58720256000, some 4, true⟩,
    ⟨46, 58720256000, none, true⟩,
    ⟨47, 58720256000, some 3, true⟩,
    ⟨49, 58720256000, none, true⟩,
    ⟨50, 58720256000, some 7, true⟩,
    ⟨28, 60817408000, none, true⟩,
    ⟨30, 62914560000, none, false⟩,
    ⟨39, 62914560000, none, true⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨40, 65011712000, none, true⟩,
    ⟨41, 67108864000, none, true⟩,
    ⟨29, 71303168000, none, true⟩,
    ⟨31, 71303168000, some 1, true⟩]

/-- Real Decreto 1649/1998, de 24 de julio, por la que se desarrolla el Título II de la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando, relativo a las infracciones administrativas de contrabando.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21017».remisiones : bienFormada «BOE-A-1998-21017» = true ∧ fallos «BOE-A-1998-21017» = [] := by
  decide +kernel

/-- Orden de 4 de septiembre de 1998 para la aplicación del Real Decreto 204/1996, de 9 de febrero, sobre mejoras estructurales y modernización de las explotaciones agrarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Orden de 4 de septiembre de 1998 para la aplicación del Real Decreto 204/1996, de 9 de febrero, sobre mejoras estructurales y modernización de las explotaciones agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21442».remisiones : bienFormada «BOE-A-1998-21442» = true ∧ fallos «BOE-A-1998-21442» = [] := by
  decide +kernel

/-- Orden de 8 de septiembre de 1998 por la que se determina el mando y demarcación territorial de las Compañías y Puestos de la Guardia Civil. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21443» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 8 de septiembre de 1998 por la que se determina el mando y demarcación territorial de las Compañías y Puestos de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21443».remisiones : bienFormada «BOE-A-1998-21443» = true ∧ fallos «BOE-A-1998-21443» = [] := by
  decide +kernel

/-- Real Decreto 1823/1998, de 28 de agosto, por el que se establece la composición y el funcionamiento de la Comisión para la Competitividad Industrial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21615» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 3, false⟩,
    ⟨2, 4194304000, none, false⟩]

/-- Real Decreto 1823/1998, de 28 de agosto, por el que se establece la composición y el funcionamiento de la Comisión para la Competitividad Industrial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21615».remisiones : bienFormada «BOE-A-1998-21615» = true ∧ fallos «BOE-A-1998-21615» = [] := by
  decide +kernel

/-- Real Decreto 1932/1998, de 11 de septiembre, de adaptación de los capítulos III y V de la Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales, al ámbito de los centros y establecimientos militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21934» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨0, 14680064000, some 2, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 14680064000, some 2, true⟩,
    ⟨4, 142606336000, none, false⟩]

/-- Real Decreto 1932/1998, de 11 de septiembre, de adaptación de los capítulos III y V de la Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales, al ámbito de los centros y establecimientos militares.

6 remisiones internas, 1 no resuelven:
* cita 4: Artículo 6 → «artículo 68 a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-21934».remisiones : bienFormada «BOE-A-1998-21934» = true ∧ fallos «BOE-A-1998-21934» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 8 de septiembre de 1998 por la que se establece una reserva marina y una reserva de pesca en el entorno de la isla de Alborán y se regula el ejercicio de la pesca en los caladeros adyacentes. (Orden; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1998-22628» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨4, 14680064000, some 3, false⟩,
    ⟨5, 16777216000, none, true⟩]

/-- Orden de 8 de septiembre de 1998 por la que se establece una reserva marina y una reserva de pesca en el entorno de la isla de Alborán y se regula el ejercicio de la pesca en los caladeros adyacentes.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-22628».remisiones : bienFormada «BOE-A-1998-22628» = true ∧ fallos «BOE-A-1998-22628» = [] := by
  decide +kernel

/-- Resolución de 1 de septiembre de 1998, de la Intervención General de la Administración del Estado, por la que se ordena la publicación de la Resolución que aprueba las Normas de Auditoría del Sector Público. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-22640» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Resolución de 1 de septiembre de 1998, de la Intervención General de la Administración del Estado, por la que se ordena la publicación de la Resolución que aprueba las Normas de Auditoría del Sector Público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-22640».remisiones : bienFormada «BOE-A-1998-22640» = true ∧ fallos «BOE-A-1998-22640» = [] := by
  decide +kernel

/-- Ley 33/1998, de 5 de octubre, de prohibición total de minas antipersonal y armas de efecto similar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23136» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Ley 33/1998, de 5 de octubre, de prohibición total de minas antipersonal y armas de efecto similar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23136».remisiones : bienFormada «BOE-A-1998-23136» = true ∧ fallos «BOE-A-1998-23136» = [] := by
  decide +kernel

/-- Ley 34/1998, de 7 de octubre, del sector de hidrocarburos. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1998-23284» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨50331648064, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536064, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨98566144000, [1, 2, 4], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664064, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576128, [1, 2, 3], false, true⟩,
    ⟨132120576192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨136314880064, [1, 2], false, true⟩,
    ⟨136314880128, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616064, [], true, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨44, 8388608000, none, true⟩,
    ⟨46, 8388608000, none, true⟩,
    ⟨48, 8388608000, none, false⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨7, 46137344000, some 1, true⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨5, 50331648064, none, true⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨8, 52428800000, some 3, true⟩,
    ⟨9, 73400320064, none, false⟩,
    ⟨92, 79691776000, none, true⟩,
    ⟨73, 85983232000, none, true⟩,
    ⟨10, 88080384000, none, true⟩,
    ⟨19, 88080384000, none, true⟩,
    ⟨71, 90177536000, some 1, false⟩,
    ⟨84, 90177536000, none, true⟩,
    ⟨85, 90177536000, none, true⟩,
    ⟨95, 90177536000, some 2, true⟩,
    ⟨72, 90177536064, some 1, false⟩,
    ⟨93, 92274688000, none, true⟩,
    ⟨20, 94371840000, none, true⟩,
    ⟨18, 102760448000, none, true⟩,
    ⟨12, 104857600000, none, true⟩,
    ⟨22, 104857600000, none, true⟩,
    ⟨16, 109051904000, none, false⟩,
    ⟨17, 109051904000, none, false⟩,
    ⟨61, 109051904000, none, false⟩,
    ⟨63, 109051904000, none, false⟩,
    ⟨29, 115343360000, some 3, false⟩,
    ⟨65, 115343360000, some 3, false⟩,
    ⟨52, 117440512000, none, false⟩,
    ⟨21, 121634816000, none, true⟩,
    ⟨30, 121634816000, none, false⟩,
    ⟨31, 121634816000, none, true⟩,
    ⟨35, 121634816000, none, false⟩,
    ⟨34, 123731968000, none, false⟩,
    ⟨36, 123731968000, some 2, false⟩,
    ⟨45, 123731968000, none, false⟩,
    ⟨32, 125829120000, some 1, true⟩,
    ⟨33, 125829120000, some 1, true⟩,
    ⟨57, 125829120000, none, false⟩,
    ⟨27, 132120576000, none, false⟩,
    ⟨38, 132120576000, some 3, false⟩,
    ⟨39, 132120576000, some 3, false⟩,
    ⟨41, 132120576000, none, false⟩,
    ⟨87, 132120576000, none, true⟩,
    ⟨96, 132120576000, none, false⟩,
    ⟨97, 132120576000, none, false⟩,
    ⟨98, 132120576000, none, true⟩,
    ⟨103, 132120576000, some 3, false⟩,
    ⟨24, 132120576064, none, false⟩,
    ⟨40, 132120576064, none, false⟩,
    ⟨25, 132120576192, none, false⟩,
    ⟨37, 132120576192, none, false⟩,
    ⟨68, 132120576192, none, true⟩,
    ⟨74, 132120576192, none, true⟩,
    ⟨26, 134217728000, none, false⟩,
    ⟨66, 134217728000, none, false⟩,
    ⟨75, 136314880000, none, false⟩,
    ⟨91, 136314880000, none, false⟩,
    ⟨43, 136314880064, none, true⟩,
    ⟨28, 136314880128, none, true⟩,
    ⟨67, 136314880128, some 1, false⟩,
    ⟨70, 136314880128, some 2, true⟩,
    ⟨42, 140509184000, some 1, true⟩,
    ⟨50, 146800640000, none, false⟩,
    ⟨51, 146800640000, some 6, false⟩,
    ⟨47, 148897792000, none, true⟩,
    ⟨23, 153092096000, none, true⟩,
    ⟨53, 153092096000, none, false⟩,
    ⟨54, 155189248000, none, true⟩,
    ⟨55, 157286400000, none, true⟩,
    ⟨100, 161480704000, some 3, true⟩,
    ⟨62, 163577856000, some 4, true⟩,
    ⟨88, 163577856000, none, false⟩,
    ⟨94, 163577856000, none, false⟩,
    ⟨58, 169869312000, none, false⟩,
    ⟨59, 169869312000, some 2, true⟩,
    ⟨60, 171966464000, none, true⟩,
    ⟨89, 174063616000, none, false⟩,
    ⟨99, 192937984000, some 2, true⟩,
    ⟨49, 205520896000, none, false⟩,
    ⟨56, 205520896000, none, false⟩,
    ⟨101, 205520896000, none, true⟩,
    ⟨69, 211812352000, none, false⟩,
    ⟨64, 216006656000, some 2, true⟩,
    ⟨86, 216006656000, some 2, true⟩,
    ⟨102, 216006656000, some 1, true⟩,
    ⟨76, 224395264000, none, false⟩,
    ⟨77, 224395264000, none, true⟩,
    ⟨13, 228589568000, none, true⟩,
    ⟨78, 228589568000, none, false⟩,
    ⟨81, 228589568000, none, false⟩,
    ⟨90, 228589568000, none, true⟩,
    ⟨79, 230686720000, none, false⟩,
    ⟨82, 230686720000, none, false⟩,
    ⟨80, 232783872000, none, false⟩,
    ⟨83, 232783872000, none, false⟩]

/-- Ley 34/1998, de 7 de octubre, del sector de hidrocarburos.

104 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23284».remisiones : bienFormada «BOE-A-1998-23284» = true ∧ fallos «BOE-A-1998-23284» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Gobierno del Reino de España y el Gobierno del Reino de Tailandia a fin de Evitar la Doble Imposición y de Prevenir la Evasión y el Fraude Fiscal en Materia de Impuestos sobre la Renta y Protocolo, hecho en Madrid el 14 de octubre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23417» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨26, 65011712000, none, false⟩,
    ⟨27, 73400320000, some 3, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Gobierno del Reino de España y el Gobierno del Reino de Tailandia a fin de Evitar la Doble Imposición y de Prevenir la Evasión y el Fraude Fiscal en Materia de Impuestos sobre la Renta y Protocolo, hecho en Madrid el 14 de octubre de 1997.

30 remisiones internas, 2 no resuelven:
* cita 26: Artículo 23 → «artículos 31 y 35.3» (implícita): `articuloNoExiste`
* cita 27: Artículo 23 → «artículos 31 y 35.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-23417».remisiones : bienFormada «BOE-A-1998-23417» = true ∧ fallos «BOE-A-1998-23417» = [
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 14/1998, de 9 de octubre, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23510» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto-ley 14/1998, de 9 de octubre, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición final primera → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1998-23510».remisiones : bienFormada «BOE-A-1998-23510» = true ∧ fallos «BOE-A-1998-23510» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 111/1998, de 30 de enero, por el que se crea la Oficina de Ciencia y Tecnología en la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2358» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 2, false⟩]

/-- Real Decreto 111/1998, de 30 de enero, por el que se crea la Oficina de Ciencia y Tecnología en la Presidencia del Gobierno.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-2358».remisiones : bienFormada «BOE-A-1998-2358» = true ∧ fallos «BOE-A-1998-2358» = [] := by
  decide +kernel

/-- Real Decreto 2114/1998, de 2 de octubre, sobre Registro Administrativo de Sociedades Laborales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23789» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 3, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩]

/-- Real Decreto 2114/1998, de 2 de octubre, sobre Registro Administrativo de Sociedades Laborales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23789».remisiones : bienFormada «BOE-A-1998-23789» = true ∧ fallos «BOE-A-1998-23789» = [] := by
  decide +kernel

/-- Orden de 8 de octubre de 1998 por la que se aprueba el Reglamento de Organización y Funcionamiento de la Comisión Consultiva Nacional de Asuntos Taurinos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23878» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden de 8 de octubre de 1998 por la que se aprueba el Reglamento de Organización y Funcionamiento de la Comisión Consultiva Nacional de Asuntos Taurinos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23878».remisiones : bienFormada «BOE-A-1998-23878» = true ∧ fallos «BOE-A-1998-23878» = [] := by
  decide +kernel

/-- Real Decreto 2110/1998, de 2 de octubre, por el que se aprueba el Reglamento de Máquinas Recreativas y de Azar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23945» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨11, 12582912000, some 4, false⟩,
    ⟨12, 12582912000, some 3, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨15, 23068672000, some 2, true⟩,
    ⟨16, 23068672000, some 2, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, true⟩,
    ⟨46, 27262976000, some 3, false⟩,
    ⟨47, 27262976000, some 1, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨43, 44040192000, none, true⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨44, 46137344000, none, true⟩,
    ⟨45, 46137344000, some 1, false⟩,
    ⟨42, 48234496000, some 4, false⟩,
    ⟨26, 50331648000, some 2, false⟩,
    ⟨29, 50331648000, some 2, false⟩,
    ⟨36, 50331648000, some 2, false⟩,
    ⟨39, 56623104000, none, false⟩,
    ⟨28, 58720256000, none, true⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨2, 67108864000, none, false⟩,
    ⟨21, 69206016000, none, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨25, 71303168000, some 2, true⟩,
    ⟨24, 73400320000, some 1, false⟩,
    ⟨30, 85983232000, none, false⟩,
    ⟨31, 85983232000, none, false⟩,
    ⟨32, 85983232000, some 3, false⟩,
    ⟨33, 85983232000, some 4, false⟩,
    ⟨34, 85983232000, some 5, false⟩,
    ⟨35, 85983232000, some 6, false⟩,
    ⟨37, 85983232000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨40, 96468992000, none, false⟩,
    ⟨49, 127926272000, some 3, false⟩,
    ⟨50, 136314880000, none, false⟩,
    ⟨51, 138412032000, none, true⟩,
    ⟨52, 138412032000, none, true⟩,
    ⟨41, 140509184000, none, false⟩]

/-- Real Decreto 2110/1998, de 2 de octubre, por el que se aprueba el Reglamento de Máquinas Recreativas y de Azar.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23945».remisiones : bienFormada «BOE-A-1998-23945» = true ∧ fallos «BOE-A-1998-23945» = [] := by
  decide +kernel

/-- Ley 35/1998, de 27 de octubre, por la que se crea el Colegio Oficial de Pilotos de la Aviación Comercial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24773» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 35/1998, de 27 de octubre, por la que se crea el Colegio Oficial de Pilotos de la Aviación Comercial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24773».remisiones : bienFormada «BOE-A-1998-24773» = true ∧ fallos «BOE-A-1998-24773» = [] := by
  decide +kernel

/-- Orden de 23 de octubre de 1998 por la que se establece el Registro de Tomadores para la contratación colectiva de los seguros agrarios combinados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24826» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden de 23 de octubre de 1998 por la que se establece el Registro de Tomadores para la contratación colectiva de los seguros agrarios combinados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24826».remisiones : bienFormada «BOE-A-1998-24826» = true ∧ fallos «BOE-A-1998-24826» = [] := by
  decide +kernel

/-- Real Decreto 2221/1998, de 16 de octubre, por el que se autoriza la inscripción en el Registro Especial de Buques y Empresas Navieras de empresas y buques destinados a la navegación marítima de cabotaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24949» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 2221/1998, de 16 de octubre, por el que se autoriza la inscripción en el Registro Especial de Buques y Empresas Navieras de empresas y buques destinados a la navegación marítima de cabotaje.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-24949».remisiones : bienFormada «BOE-A-1998-24949» = true ∧ fallos «BOE-A-1998-24949» = [] := by
  decide +kernel

/-- Ley 37/1998, de 16 de noviembre, de reforma de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26345» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 161480704000, none, false⟩]

/-- Ley 37/1998, de 16 de noviembre, de reforma de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-26345».remisiones : bienFormada «BOE-A-1998-26345» = true ∧ fallos «BOE-A-1998-26345» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2395/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden de Isabel la Católica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26801» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 2395/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden de Isabel la Católica.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26801».remisiones : bienFormada «BOE-A-1998-26801» = true ∧ fallos «BOE-A-1998-26801» = [] := by
  decide +kernel

/-- Real Decreto 2396/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden del Mérito Civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26802» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 2396/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden del Mérito Civil.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26802».remisiones : bienFormada «BOE-A-1998-26802» = true ∧ fallos «BOE-A-1998-26802» = [] := by
  decide +kernel

/-- Real Decreto 2452/1998, de 17 de noviembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, distribución y comercio de caldos, consomés, sopas y cremas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26925» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 5], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 3, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 3, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, some 3, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, some 3, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨15, 4194304000, some 2, false⟩,
    ⟨16, 4194304000, some 3, false⟩,
    ⟨18, 4194304000, some 8, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨20, 4194304000, some 2, false⟩,
    ⟨21, 4194304000, some 3, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨17, 8388608000, some 2, false⟩]

/-- Real Decreto 2452/1998, de 17 de noviembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, distribución y comercio de caldos, consomés, sopas y cremas.

22 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26925».remisiones : bienFormada «BOE-A-1998-26925» = true ∧ fallos «BOE-A-1998-26925» = [] := by
  decide +kernel

/-- Real Decreto 2451/1998, de 13 de noviembre, por el que se aprueba el Reglamento de la Junta Arbitral de resolución de conflictos en materia de tributos del Estado cedidos a las Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-27046» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, some 5, true⟩]

/-- Real Decreto 2451/1998, de 13 de noviembre, por el que se aprueba el Reglamento de la Junta Arbitral de resolución de conflictos en materia de tributos del Estado cedidos a las Comunidades Autónomas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-27046».remisiones : bienFormada «BOE-A-1998-27046» = true ∧ fallos «BOE-A-1998-27046» = [] := by
  decide +kernel

/-- Real Decreto 2486/1998, de 20 de noviembre, por el que se aprueba el Reglamento de Ordenación y Supervisión de los Seguros Privados. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-1998-27047» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨58720256064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨100663296128, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨109051904064, [1, 2], false, true⟩,
    ⟨109051904128, [1, 2], false, true⟩,
    ⟨109051904192, [1], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960064, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨230686720064, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [], false, true⟩]
  citas := [
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨110, 6291456000, none, true⟩,
    ⟨111, 6291456000, none, true⟩,
    ⟨21, 8388608000, none, true⟩,
    ⟨22, 8388608000, some 2, true⟩,
    ⟨31, 10485760000, none, true⟩,
    ⟨103, 18874368000, none, true⟩,
    ⟨104, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨25, 23068672000, some 1, true⟩,
    ⟨26, 23068672000, some 1, false⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨28, 23068672000, some 2, true⟩,
    ⟨29, 23068672000, some 1, true⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨17, 50331648000, none, true⟩,
    ⟨30, 50331648000, none, true⟩,
    ⟨150, 50331648000, none, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨41, 65011712000, none, false⟩,
    ⟨119, 65011712000, none, true⟩,
    ⟨155, 65011712000, none, true⟩,
    ⟨156, 65011712000, none, false⟩,
    ⟨157, 65011712000, some 2, false⟩,
    ⟨32, 69206016000, some 2, false⟩,
    ⟨33, 69206016000, some 2, false⟩,
    ⟨34, 69206016000, none, true⟩,
    ⟨42, 69206016000, none, true⟩,
    ⟨43, 69206016000, some 1, true⟩,
    ⟨45, 69206016000, some 2, false⟩,
    ⟨46, 69206016000, some 2, false⟩,
    ⟨47, 69206016000, some 2, false⟩,
    ⟨49, 69206016000, some 2, false⟩,
    ⟨75, 69206016000, some 2, true⟩,
    ⟨76, 69206016000, some 2, true⟩,
    ⟨90, 69206016000, some 1, false⟩,
    ⟨91, 69206016000, some 2, false⟩,
    ⟨92, 69206016000, some 1, false⟩,
    ⟨93, 69206016000, some 2, false⟩,
    ⟨106, 69206016000, none, true⟩,
    ⟨107, 69206016000, some 2, true⟩,
    ⟨108, 69206016000, none, true⟩,
    ⟨109, 69206016000, some 1, true⟩,
    ⟨158, 69206016000, none, true⟩,
    ⟨159, 69206016000, none, true⟩,
    ⟨160, 69206016000, some 1, true⟩,
    ⟨161, 69206016000, none, true⟩,
    ⟨162, 69206016000, none, true⟩,
    ⟨163, 71303168000, none, true⟩,
    ⟨164, 71303168000, some 1, true⟩,
    ⟨89, 81788928000, some 3, false⟩,
    ⟨115, 81788928000, none, true⟩,
    ⟨116, 81788928000, some 4, true⟩,
    ⟨40, 85983232000, none, false⟩,
    ⟨117, 85983232000, none, true⟩,
    ⟨118, 85983232000, some 3, true⟩,
    ⟨35, 90177536000, none, false⟩,
    ⟨36, 90177536000, none, true⟩,
    ⟨37, 90177536000, none, true⟩,
    ⟨38, 90177536000, none, false⟩,
    ⟨39, 90177536000, none, false⟩,
    ⟨151, 90177536000, none, true⟩,
    ⟨152, 90177536000, none, true⟩,
    ⟨85, 94371840000, none, false⟩,
    ⟨169, 96468992000, none, false⟩,
    ⟨84, 98566144000, none, false⟩,
    ⟨19, 104857600000, none, false⟩,
    ⟨48, 104857600000, none, false⟩,
    ⟨52, 104857600000, none, false⟩,
    ⟨55, 104857600000, none, true⟩,
    ⟨56, 104857600000, none, false⟩,
    ⟨57, 104857600000, none, false⟩,
    ⟨58, 104857600000, none, false⟩,
    ⟨59, 104857600000, some 5, false⟩,
    ⟨60, 104857600000, none, true⟩,
    ⟨61, 104857600000, none, false⟩,
    ⟨62, 104857600000, none, false⟩,
    ⟨63, 104857600000, some 5, false⟩,
    ⟨64, 104857600000, some 5, false⟩,
    ⟨65, 104857600000, none, false⟩,
    ⟨66, 104857600000, some 13, false⟩,
    ⟨67, 104857600000, none, false⟩,
    ⟨68, 104857600000, none, false⟩,
    ⟨69, 104857600000, some 17, false⟩,
    ⟨70, 104857600000, some 9, false⟩,
    ⟨71, 104857600000, none, false⟩,
    ⟨20, 106954752000, none, true⟩,
    ⟨53, 106954752000, none, false⟩,
    ⟨51, 109051904000, none, false⟩,
    ⟨136, 109051904000, none, false⟩,
    ⟨54, 109051904064, none, false⟩,
    ⟨94, 109051904064, none, false⟩,
    ⟨72, 111149056000, none, true⟩,
    ⟨125, 115343360000, some 1, false⟩,
    ⟨95, 117440512000, none, true⟩,
    ⟨73, 119537664000, none, true⟩,
    ⟨74, 119537664000, some 1, true⟩,
    ⟨120, 119537664000, none, false⟩,
    ⟨122, 119537664000, some 1, false⟩,
    ⟨121, 121634816000, none, true⟩,
    ⟨123, 121634816000, some 4, true⟩,
    ⟨144, 121634816000, none, false⟩,
    ⟨147, 121634816000, some 1, false⟩,
    ⟨78, 123731968000, none, false⟩,
    ⟨79, 123731968000, none, false⟩,
    ⟨80, 123731968000, none, false⟩,
    ⟨81, 123731968000, none, false⟩,
    ⟨82, 123731968000, none, false⟩,
    ⟨83, 123731968000, none, false⟩,
    ⟨87, 123731968000, none, false⟩,
    ⟨88, 123731968000, some 2, false⟩,
    ⟨112, 123731968000, none, true⟩,
    ⟨86, 127926272000, none, false⟩,
    ⟨145, 127926272000, none, true⟩,
    ⟨148, 127926272000, none, true⟩,
    ⟨146, 130023424000, none, true⟩,
    ⟨149, 130023424000, none, true⟩,
    ⟨135, 138412032000, none, false⟩,
    ⟨2, 146800640000, none, false⟩,
    ⟨97, 146800640000, none, true⟩,
    ⟨98, 146800640000, some 7, true⟩,
    ⟨99, 146800640000, none, false⟩,
    ⟨101, 146800640000, none, false⟩,
    ⟨3, 148897792000, none, false⟩,
    ⟨96, 150994944000, some 7, true⟩,
    ⟨100, 150994944000, none, true⟩,
    ⟨102, 150994944000, some 7, true⟩,
    ⟨4, 155189248000, none, false⟩,
    ⟨23, 157286400000, none, true⟩,
    ⟨5, 159383552000, none, false⟩,
    ⟨153, 165675008000, none, true⟩,
    ⟨168, 165675008000, none, false⟩,
    ⟨44, 167772160000, none, false⟩,
    ⟨154, 167772160000, none, true⟩,
    ⟨50, 171966464000, none, false⟩,
    ⟨124, 171966464000, none, true⟩,
    ⟨6, 174063616000, none, false⟩,
    ⟨114, 182452224000, none, true⟩,
    ⟨7, 188743680000, none, false⟩,
    ⟨8, 190840832000, none, false⟩,
    ⟨141, 209715200000, none, true⟩,
    ⟨132, 218103808000, none, true⟩,
    ⟨133, 218103808000, none, false⟩,
    ⟨165, 218103808000, none, true⟩,
    ⟨105, 220200960000, some 1, true⟩,
    ⟨134, 220200960000, none, false⟩,
    ⟨166, 220200960000, none, true⟩,
    ⟨167, 222298112000, none, true⟩,
    ⟨9, 226492416000, none, false⟩,
    ⟨10, 228589568000, none, false⟩,
    ⟨77, 230686720000, none, false⟩,
    ⟨11, 234881024000, none, false⟩,
    ⟨126, 234881024000, none, true⟩,
    ⟨137, 236978176000, none, false⟩,
    ⟨12, 239075328000, none, false⟩,
    ⟨13, 243269632000, none, false⟩,
    ⟨127, 249561088000, none, true⟩,
    ⟨139, 255852544000, none, true⟩,
    ⟨142, 255852544000, none, true⟩,
    ⟨143, 255852544000, none, true⟩,
    ⟨138, 257949696000, none, false⟩,
    ⟨140, 262144000000, none, true⟩,
    ⟨14, 266338304000, none, false⟩,
    ⟨128, 285212672000, none, false⟩,
    ⟨129, 287309824000, none, true⟩,
    ⟨130, 287309824000, some 1, true⟩,
    ⟨131, 287309824000, some 3, true⟩,
    ⟨113, 551550976000, none, false⟩]

/-- Real Decreto 2486/1998, de 20 de noviembre, por el que se aprueba el Reglamento de Ordenación y Supervisión de los Seguros Privados.

170 remisiones internas, 3 no resuelven:
* cita 9: Disposición final primera → «artículos 108 y 109» (implícita): `sinContenido`
* cita 10: Disposición final primera → «artículos 108 y 109» (implícita): `sinContenido`
* cita 113: Artículo 83 → «artículo 263» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-27047».remisiones : bienFormada «BOE-A-1998-27047» = true ∧ fallos «BOE-A-1998-27047» = [
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨113, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 71/1998, de 23 de enero, por el que se regula el ejercicio de la pesca de túnidos y especies afines en el Mediterráneo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩]

/-- Real Decreto 71/1998, de 23 de enero, por el que se regula el ejercicio de la pesca de túnidos y especies afines en el Mediterráneo.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición final primera → «artículo 6.1» (implícita): `sinContenido` -/
theorem «BOE-A-1998-2743».remisiones : bienFormada «BOE-A-1998-2743» = true ∧ fallos «BOE-A-1998-2743» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2490/1998, de 20 de noviembre, por el que se crea y regula el título oficial de Psicólogo Especialista en Psicología Clínica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-27709» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩]

/-- Real Decreto 2490/1998, de 20 de noviembre, por el que se crea y regula el título oficial de Psicólogo Especialista en Psicología Clínica.

3 remisiones internas, 3 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 1.2.a)» (implícita): `sinContenido`
* cita 1: Disposición transitoria segunda → «artículo 1.2.a)» (implícita): `sinContenido`
* cita 2: Disposición transitoria tercera → «artículo 1.2.a)» (implícita): `sinContenido` -/
theorem «BOE-A-1998-27709».remisiones : bienFormada «BOE-A-1998-27709» = true ∧ fallos «BOE-A-1998-27709» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2487/1998, de 20 de noviembre, por el que se regula la acreditación de la aptitud psicofísica necesaria para tener y usar armas y para prestar servicios de seguridad privada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-27866» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 2487/1998, de 20 de noviembre, por el que se regula la acreditación de la aptitud psicofísica necesaria para tener y usar armas y para prestar servicios de seguridad privada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-27866».remisiones : bienFormada «BOE-A-1998-27866» = true ∧ fallos «BOE-A-1998-27866» = [] := by
  decide +kernel

/-- Orden de 25 de noviembre de 1998 por la que se regula la actividad de la flota pesquera española que opera en aguas bajo jurisdicción o soberanía del Reino de Marruecos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28110» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Orden de 25 de noviembre de 1998 por la que se regula la actividad de la flota pesquera española que opera en aguas bajo jurisdicción o soberanía del Reino de Marruecos.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28110».remisiones : bienFormada «BOE-A-1998-28110» = true ∧ fallos «BOE-A-1998-28110» = [] := by
  decide +kernel

/-- Real Decreto 2591/1998, de 4 de diciembre, sobre la Ordenación de los Aeropuertos de Interés General y su Zona de Servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28220» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨10485760064, [1, 2], false, true⟩,
    ⟨10485760128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760192, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 3, 4], false, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨2, 10485760128, none, false⟩,
    ⟨3, 10485760128, some 4, false⟩,
    ⟨0, 14680064000, some 5, false⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Real Decreto 2591/1998, de 4 de diciembre, sobre la Ordenación de los Aeropuertos de Interés General y su Zona de Servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

6 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 quáter  → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-28220».remisiones : bienFormada «BOE-A-1998-28220» = true ∧ fallos «BOE-A-1998-28220» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Bolivia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho «ad referendum» en La Paz el 30 de junio de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28474» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨28, 52428800000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Bolivia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho «ad referendum» en La Paz el 30 de junio de 1997.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28474».remisiones : bienFormada «BOE-A-1998-28474» = true ∧ fallos «BOE-A-1998-28474» = [] := by
  decide +kernel

/-- Orden de 10 de diciembre de 1998 por la que se establecen las condiciones necesarias para la realización de controles fitosanitarios en los Puestos de Inspección Fronterizos, aplicados a vegetales, productos vegetales u otros objetos procedentes de terceros países. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28693» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 10 de diciembre de 1998 por la que se establecen las condiciones necesarias para la realización de controles fitosanitarios en los Puestos de Inspección Fronterizos, aplicados a vegetales, productos vegetales u otros objetos procedentes de terceros países.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-28693».remisiones : bienFormada «BOE-A-1998-28693» = true ∧ fallos «BOE-A-1998-28693» = [] := by
  decide +kernel

/-- Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28816» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 3, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 1, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨8, 8388608000, some 3, true⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨23, 23068672000, none, true⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨24, 25165824000, none, true⟩,
    ⟨16, 27262976000, none, false⟩]

/-- Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28816».remisiones : bienFormada «BOE-A-1998-28816» = true ∧ fallos «BOE-A-1998-28816» = [] := by
  decide +kernel

/-- Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28993» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨2097152064, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨10485760064, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, true⟩]

/-- Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28993».remisiones : bienFormada «BOE-A-1998-28993» = true ∧ fallos «BOE-A-1998-28993» = [] := by
  decide +kernel

/-- Ley 44/1998, de 15 de diciembre, de Planta y Organización Territorial de la Jurisdicción Militar. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1998-28994» : Norma where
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
  citas := []

/-- Ley 44/1998, de 15 de diciembre, de Planta y Organización Territorial de la Jurisdicción Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28994».remisiones : bienFormada «BOE-A-1998-28994» = true ∧ fallos «BOE-A-1998-28994» = [] := by
  decide +kernel

/-- Ley 46/1998, de 17 de diciembre, sobre introducción del euro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29216» : Norma where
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
    ⟨50331648064, [1, 2, 3], false, true⟩,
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
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨34, 8388608000, none, true⟩,
    ⟨1, 23068672000, some 4, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨13, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨16, 23068672000, none, true⟩,
    ⟨17, 23068672000, none, true⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨22, 23068672000, none, true⟩,
    ⟨23, 23068672000, none, true⟩,
    ⟨24, 23068672000, none, true⟩,
    ⟨28, 23068672000, none, true⟩,
    ⟨30, 23068672000, none, true⟩,
    ⟨31, 23068672000, none, true⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨35, 23068672000, none, true⟩,
    ⟨38, 23068672000, none, true⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨26, 35651584000, none, true⟩,
    ⟨27, 44040192000, none, true⟩,
    ⟨29, 44040192000, none, true⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨10, 50331648000, none, true⟩,
    ⟨19, 56623104000, none, true⟩,
    ⟨36, 56623104000, none, true⟩,
    ⟨37, 56623104000, none, true⟩,
    ⟨39, 73400320000, none, true⟩]

/-- Ley 46/1998, de 17 de diciembre, sobre introducción del euro.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29216».remisiones : bienFormada «BOE-A-1998-29216» = true ∧ fallos «BOE-A-1998-29216» = [] := by
  decide +kernel

/-- Real Decreto 2717/1998, de 18 de diciembre, por el que se regulan los pagos a cuenta en el Impuesto sobre la Renta de las Personas Físicas y en el Impuesto sobre la Renta de no Residentes y se modifica el Reglamento del Impuesto sobre Sociedades en materia de retenciones e ingresos a cuenta. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29343» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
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
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, true⟩]

/-- Real Decreto 2717/1998, de 18 de diciembre, por el que se regulan los pagos a cuenta en el Impuesto sobre la Renta de las Personas Físicas y en el Impuesto sobre la Renta de no Residentes y se modifica el Reglamento del Impuesto sobre Sociedades en materia de retenciones e ingresos a cuenta.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 17» (explícita): `sinContenido` -/
theorem «BOE-A-1998-29343».remisiones : bienFormada «BOE-A-1998-29343» = true ∧ fallos «BOE-A-1998-29343» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2598/1998, de 4 de diciembre, por el que se aprueba el Reglamento de Archivos Militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29347» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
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
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨4, 37748736000, none, true⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨0, 46137344000, none, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨6, 69206016000, some 1, true⟩,
    ⟨5, 73400320000, some 5, true⟩,
    ⟨11, 83886080000, none, true⟩,
    ⟨12, 85983232000, none, true⟩,
    ⟨9, 90177536000, none, true⟩,
    ⟨13, 155189248000, some 2, true⟩,
    ⟨14, 157286400000, none, true⟩,
    ⟨15, 205520896000, some 1, false⟩]

/-- Real Decreto 2598/1998, de 4 de diciembre, por el que se aprueba el Reglamento de Archivos Militares.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29347».remisiones : bienFormada «BOE-A-1998-29347» = true ∧ fallos «BOE-A-1998-29347» = [] := by
  decide +kernel

/-- Real Decreto 2668/1998, de 11 de diciembre, por el que se aprueba el Estatuto del Organismo autónomo Comisionado para el Mercado de Tabacos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1998-29658» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 5, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨3, 171966464000, none, false⟩]

/-- Real Decreto 2668/1998, de 11 de diciembre, por el que se aprueba el Estatuto del Organismo autónomo Comisionado para el Mercado de Tabacos.

8 remisiones internas, 2 no resuelven:
* cita 7: Artículo 11 → «apartado 5 del artículo 9» (implícita): `apartadoNoExiste`
* cita 3: Artículo 6 → «artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-29658».remisiones : bienFormada «BOE-A-1998-29658» = true ∧ fallos «BOE-A-1998-29658» = [
      ⟨7, .apartadoNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2814/1998, de 23 de diciembre, por el que se aprueban las normas sobre los aspectos contables de la introducción del euro. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29719» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 6680, 6681, 6690, 6691, 6780, 6781, 7680, 7681, 7690, 7691], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩]

/-- Real Decreto 2814/1998, de 23 de diciembre, por el que se aprueban las normas sobre los aspectos contables de la introducción del euro.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29719».remisiones : bienFormada «BOE-A-1998-29719» = true ∧ fallos «BOE-A-1998-29719» = [] := by
  decide +kernel

/-- Real Decreto 2669/1998, de 11 de diciembre, por el que se aprueba el procedimiento a seguir en materia de rehabilitación de los funcionarios públicos en el ámbito de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 4194304000, some 1, true⟩,
    ⟨7, 4194304000, some 2, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 3, true⟩]

/-- Real Decreto 2669/1998, de 11 de diciembre, por el que se aprueba el procedimiento a seguir en materia de rehabilitación de los funcionarios públicos en el ámbito de la Administración General del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29722».remisiones : bienFormada «BOE-A-1998-29722» = true ∧ fallos «BOE-A-1998-29722» = [] := by
  decide +kernel

/-- Real Decreto 2670/1998, de 11 de diciembre, por el que se desarrolla el artículo 30.1 f) de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29723» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 2670/1998, de 11 de diciembre, por el que se desarrolla el artículo 30.1 f) de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-29723».remisiones : bienFormada «BOE-A-1998-29723» = true ∧ fallos «BOE-A-1998-29723» = [] := by
  decide +kernel

/-- Orden de 22 de diciembre de 1998 por la que se regulan las Unidades de Control Organizativo para la prevención de la violencia en los espectáculos deportivos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29838» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 22 de diciembre de 1998 por la que se regulan las Unidades de Control Organizativo para la prevención de la violencia en los espectáculos deportivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29838».remisiones : bienFormada «BOE-A-1998-29838» = true ∧ fallos «BOE-A-1998-29838» = [] := by
  decide +kernel

/-- Ley 49/1998, de 30 de diciembre, de Presupuestos Generales del Estado para 1999. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-30154» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [2], false, true⟩,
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
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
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
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, true⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨31, 48234496000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨32, 77594624000, none, false⟩,
    ⟨33, 79691776000, none, false⟩,
    ⟨38, 79691776000, none, true⟩,
    ⟨34, 81788928000, none, true⟩,
    ⟨36, 85983232000, none, false⟩,
    ⟨37, 88080384000, none, false⟩,
    ⟨35, 96468992000, none, true⟩,
    ⟨39, 113246208000, none, true⟩,
    ⟨40, 123731968000, none, false⟩,
    ⟨41, 148897792000, none, false⟩,
    ⟨42, 153092096000, none, false⟩,
    ⟨43, 153092096000, none, true⟩,
    ⟨44, 153092096000, none, false⟩,
    ⟨45, 153092096000, none, true⟩,
    ⟨46, 159383552000, none, false⟩,
    ⟨47, 159383552000, none, true⟩,
    ⟨48, 190840832000, none, false⟩,
    ⟨6, 264241152000, some 1, false⟩,
    ⟨7, 264241152000, some 4, false⟩]

/-- Ley 49/1998, de 30 de diciembre, de Presupuestos Generales del Estado para 1999.

49 remisiones internas, 2 no resuelven:
* cita 6: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-30154».remisiones : bienFormada «BOE-A-1998-30154» = true ∧ fallos «BOE-A-1998-30154» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-30155» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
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
    ⟨92274688000, [], true, true⟩,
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
    ⟨117440512000, [], true, true⟩,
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
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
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
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨0, 113246208000, none, true⟩,
    ⟨3, 163577856000, none, false⟩,
    ⟨1, 213909504000, none, false⟩,
    ⟨2, 218103808000, none, false⟩]

/-- Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria quinta → «artículos 102, 104» (implícita): `sinContenido` -/
theorem «BOE-A-1998-30155».remisiones : bienFormada «BOE-A-1998-30155» = true ∧ fallos «BOE-A-1998-30155» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Instrucción de 11 de diciembre de 1998, de la Dirección General de los Registros y del Notariado, sobre la tramitación en los registros civiles de los cambios de apellidos catalanes consistentes en la corrección ortográfica de grafías incorrectas. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-30238» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Instrucción de 11 de diciembre de 1998, de la Dirección General de los Registros y del Notariado, sobre la tramitación en los registros civiles de los cambios de apellidos catalanes consistentes en la corrección ortográfica de grafías incorrectas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-30238».remisiones : bienFormada «BOE-A-1998-30238» = true ∧ fallos «BOE-A-1998-30238» = [] := by
  decide +kernel

/-- Real Decreto 176/1998, de 16 de febrero, por el que se aprueba el Estatuto de la Entidad pública empresarial Correos y Telégrafos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3823» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 71303168000, none, true⟩,
    ⟨1, 71303168000, none, true⟩]

/-- Real Decreto 176/1998, de 16 de febrero, por el que se aprueba el Estatuto de la Entidad pública empresarial Correos y Telégrafos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3823».remisiones : bienFormada «BOE-A-1998-3823» = true ∧ fallos «BOE-A-1998-3823» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1998, de 27 de febrero, sobre infraestructuras comunes en los edificios para el acceso a los servicios de telecomunicación. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4769» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 2, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, some 2, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨9, 12582912000, none, false⟩]

/-- Real Decreto-ley 1/1998, de 27 de febrero, sobre infraestructuras comunes en los edificios para el acceso a los servicios de telecomunicación.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4769».remisiones : bienFormada «BOE-A-1998-4769» = true ∧ fallos «BOE-A-1998-4769» = [] := by
  decide +kernel

/-- Ley 2/1998, 3 de marzo, sobre el cambio de denominación de las provincias de La Coruña y Orense. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5184» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, 3 de marzo, sobre el cambio de denominación de las provincias de La Coruña y Orense.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5184».remisiones : bienFormada «BOE-A-1998-5184» = true ∧ fallos «BOE-A-1998-5184» = [] := by
  decide +kernel

/-- Ley 3/1998, de 3 de marzo, por la que se crea el Consejo General de Colegios Oficiales de Podólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 3/1998, de 3 de marzo, por la que se crea el Consejo General de Colegios Oficiales de Podólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5185».remisiones : bienFormada «BOE-A-1998-5185» = true ∧ fallos «BOE-A-1998-5185» = [] := by
  decide +kernel

/-- Real Decreto 390/1998, de 13 de marzo, por el que se regulan las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-6188» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := []

/-- Real Decreto 390/1998, de 13 de marzo, por el que se regulan las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6188».remisiones : bienFormada «BOE-A-1998-6188» = true ∧ fallos «BOE-A-1998-6188» = [] := by
  decide +kernel

/-- Real Decreto 437/1998, de 20 de marzo, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las empresas del sector eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-6648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 437/1998, de 20 de marzo, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las empresas del sector eléctrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6648».remisiones : bienFormada «BOE-A-1998-6648» = true ∧ fallos «BOE-A-1998-6648» = [] := by
  decide +kernel

/-- Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1998-6697» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 16777216000, some 2, false⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil.

2 remisiones internas, 2 no resuelven:
* cita 1: Disposición transitoria única → «artículo 8.2» (implícita): `sinContenido`
* cita 0: Artículo 20 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1998-6697».remisiones : bienFormada «BOE-A-1998-6697» = true ∧ fallos «BOE-A-1998-6697» = [
      ⟨1, .sinContenido⟩,
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República de Chile y Acuerdo Administrativo para su aplicación, hechos ambos en Madrid el 28 de enero de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-6814» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, false⟩,
    ⟨25165824000, [], false, false⟩,
    ⟨27262976000, [], false, false⟩,
    ⟨29360128000, [], false, false⟩,
    ⟨31457280000, [], false, false⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, false⟩,
    ⟨37748736000, [], false, false⟩,
    ⟨39845888000, [], false, false⟩,
    ⟨41943040000, [], false, false⟩,
    ⟨44040192000, [], false, false⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨13, 33554432000, some 2, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨8, 81788928000, none, true⟩,
    ⟨9, 81788928000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República de Chile y Acuerdo Administrativo para su aplicación, hechos ambos en Madrid el 28 de enero de 1997.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6814».remisiones : bienFormada «BOE-A-1998-6814» = true ∧ fallos «BOE-A-1998-6814» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de Seguridad Social entre el Reino de España y Ucrania, hecho en Madrid el 7 de octubre de 1996. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8056» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, true⟩]

/-- Instrumento de ratificación del Convenio de Seguridad Social entre el Reino de España y Ucrania, hecho en Madrid el 7 de octubre de 1996.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8056».remisiones : bienFormada «BOE-A-1998-8056» = true ∧ fallos «BOE-A-1998-8056» = [] := by
  decide +kernel

/-- Real Decreto 490/1998, de 27 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria específica de los Alimentos Elaborados a Base de Cereales y Alimentos Infantiles para Lactantes y Niños de Corta Edad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8200» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 73400320000, none, false⟩,
    ⟨1, 73400320000, none, false⟩]

/-- Real Decreto 490/1998, de 27 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria específica de los Alimentos Elaborados a Base de Cereales y Alimentos Infantiles para Lactantes y Niños de Corta Edad.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste`
* cita 1: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-8200».remisiones : bienFormada «BOE-A-1998-8200» = true ∧ fallos «BOE-A-1998-8200» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de períodos de actividad sacerdotal o religiosa de los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados. (Real Decreto; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-1998-8424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de períodos de actividad sacerdotal o religiosa de los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8424».remisiones : bienFormada «BOE-A-1998-8424» = true ∧ fallos «BOE-A-1998-8424» = [] := by
  decide +kernel

/-- Ley 7/1998, de 13 de abril, sobre condiciones generales de la contratación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8789» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 23068672000, some 2, true⟩,
    ⟨4, 25165824000, none, false⟩]

/-- Ley 7/1998, de 13 de abril, sobre condiciones generales de la contratación.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8789».remisiones : bienFormada «BOE-A-1998-8789» = true ∧ fallos «BOE-A-1998-8789» = [] := by
  decide +kernel

/-- Real Decreto 556/1998, de 2 de abril, por el que se establecen las normas para expedir la certificación de animales y productos animales exigida por la normativa veterinaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 556/1998, de 2 de abril, por el que se establecen las normas para expedir la certificación de animales y productos animales exigida por la normativa veterinaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8794».remisiones : bienFormada «BOE-A-1998-8794» = true ∧ fallos «BOE-A-1998-8794» = [] := by
  decide +kernel

/-- Ley 9/1998, de 21 de abril, por la que se modifica la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-9477» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 9/1998, de 21 de abril, por la que se modifica la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-9477».remisiones : bienFormada «BOE-A-1998-9477» = true ∧ fallos «BOE-A-1998-9477» = [] := by
  decide +kernel

/-- Real Decreto 618/1998, de 17 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de helados y mezclas envasadas para congelar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-9963» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 6, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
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
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  caducados := [41943040000, 44040192000, 46137344000, 48234496000, 50331648000]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨0, 35651584000, some 2, false⟩,
    ⟨1, 37748736000, none, false⟩]

/-- Real Decreto 618/1998, de 17 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de helados y mezclas envasadas para congelar.

8 remisiones internas, 2 no resuelven:
* cita 0: Disposición adicional única → «artículo 17.2» (implícita): `apartadoNoExiste`
* cita 1: Disposición adicional única → «artículo 18» (implícita): `sinContenido` -/
theorem «BOE-A-1998-9963».remisiones : bienFormada «BOE-A-1998-9963» = true ∧ fallos «BOE-A-1998-9963» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1999, de 4 de mayo, de Tasas y Precios Públicos por servicios prestados por el Consejo de Seguridad Nuclear. (Ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-1999-10035» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := []

/-- Ley 14/1999, de 4 de mayo, de Tasas y Precios Públicos por servicios prestados por el Consejo de Seguridad Nuclear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10035».remisiones : bienFormada «BOE-A-1999-10035» = true ∧ fallos «BOE-A-1999-10035» = [] := by
  decide +kernel

/-- Ley 16/1999, de 4 de mayo, de creación del Colegio de Geógrafos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10037» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 16/1999, de 4 de mayo, de creación del Colegio de Geógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10037».remisiones : bienFormada «BOE-A-1999-10037» = true ∧ fallos «BOE-A-1999-10037» = [] := by
  decide +kernel

/-- Resolución de 5 de abril de 1999, de la Secretaría General Técnica, por la que se hacen públicos los textos refundidos del Convenio para la protección de los derechos y de las libertades fundamentales, hecho en Roma el 4 de noviembre de 1950; el protocolo adicional al Convenio, hecho en París el 20 de marzo de 1952, y el protocolo número 6, relativo a la abolición de la pena de muerte, hecho en Estrasburgo el 28 de abril de 1983. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1999-10148» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨15, 69206016000, none, false⟩,
    ⟨16, 69206016000, none, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨10, 71303168000, none, false⟩,
    ⟨11, 71303168000, none, false⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨17, 71303168000, none, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨19, 90177536000, none, false⟩,
    ⟨29, 90177536000, none, false⟩,
    ⟨28, 92274688000, none, false⟩,
    ⟨20, 96468992000, none, false⟩,
    ⟨24, 96468992000, none, false⟩,
    ⟨21, 98566144000, none, false⟩,
    ⟨25, 98566144000, none, false⟩,
    ⟨30, 98566144000, none, false⟩,
    ⟨31, 117440512000, none, false⟩]

/-- Resolución de 5 de abril de 1999, de la Secretaría General Técnica, por la que se hacen públicos los textos refundidos del Convenio para la protección de los derechos y de las libertades fundamentales, hecho en Roma el 4 de noviembre de 1950; el protocolo adicional al Convenio, hecho en París el 20 de marzo de 1952, y el protocolo número 6, relativo a la abolición de la pena de muerte, hecho en Estrasburgo el 28 de abril de 1983.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10148».remisiones : bienFormada «BOE-A-1999-10148» = true ∧ fallos «BOE-A-1999-10148» = [] := by
  decide +kernel

/-- Real Decreto 670/1999, de 23 de abril, por el que se crea la Comisión Interministerial de Simplificación Administrativa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10240» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Real Decreto 670/1999, de 23 de abril, por el que se crea la Comisión Interministerial de Simplificación Administrativa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10240».remisiones : bienFormada «BOE-A-1999-10240» = true ∧ fallos «BOE-A-1999-10240» = [] := by
  decide +kernel

/-- Real Decreto 665/1999, de 23 de abril, por el que se regula el Registro de las personas que viajan a bordo de buques de pasaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10807» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩]

/-- Real Decreto 665/1999, de 23 de abril, por el que se regula el Registro de las personas que viajan a bordo de buques de pasaje.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10807».remisiones : bienFormada «BOE-A-1999-10807» = true ∧ fallos «BOE-A-1999-10807» = [] := by
  decide +kernel

/-- Real Decreto 770/1999, de 7 de mayo, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de detergentes y limpiadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11049» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨3, 23068672000, some 5, false⟩,
    ⟨7, 23068672000, none, false⟩]

/-- Real Decreto 770/1999, de 7 de mayo, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de detergentes y limpiadores.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11049».remisiones : bienFormada «BOE-A-1999-11049» = true ∧ fallos «BOE-A-1999-11049» = [] := by
  decide +kernel

/-- Orden de 28 de mayo de 1999 por la que se desarrolla el capítulo I del título II del Reglamento de la Ley de Ordenación de los Transportes Terrestres, en materia de expedición de certificados de capacitación profesional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-13021» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 25165824000, none, true⟩]

/-- Orden de 28 de mayo de 1999 por la que se desarrolla el capítulo I del título II del Reglamento de la Ley de Ordenación de los Transportes Terrestres, en materia de expedición de certificados de capacitación profesional.

6 remisiones internas, 3 no resuelven:
* cita 0: Disposición adicional única → «artículo 1» (explícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículo 10» (implícita): `sinContenido`
* cita 5: Disposición transitoria séptima → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1999-13021».remisiones : bienFormada «BOE-A-1999-13021» = true ∧ fallos «BOE-A-1999-13021» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Aplicación Provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República Moldova sobre transporte internacional por carretera, hecho en Varsovia, el 20 de mayo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-13966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, false⟩]

/-- Aplicación Provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República Moldova sobre transporte internacional por carretera, hecho en Varsovia, el 20 de mayo de 1999.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-13966».remisiones : bienFormada «BOE-A-1999-13966» = true ∧ fallos «BOE-A-1999-13966» = [] := by
  decide +kernel

/-- Orden de 23 de junio de 1999 por la que se regula el procedimiento para dar cumplimiento a la obligación establecida en la Ley 13/1996, de 30 de diciembre, sobre suministro de información a la Dirección General del Catastro por los Notarios y Registradores de la Propiedad. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14374» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 23 de junio de 1999 por la que se regula el procedimiento para dar cumplimiento a la obligación establecida en la Ley 13/1996, de 30 de diciembre, sobre suministro de información a la Dirección General del Catastro por los Notarios y Registradores de la Propiedad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14374».remisiones : bienFormada «BOE-A-1999-14374» = true ∧ fallos «BOE-A-1999-14374» = [] := by
  decide +kernel

/-- Real Decreto 1032/1999, de 18 de junio, por el que se determinan las normas de seguridad a cumplir por los buques pesqueros de eslora igual o superior a 24 metros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14521» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1032/1999, de 18 de junio, por el que se determinan las normas de seguridad a cumplir por los buques pesqueros de eslora igual o superior a 24 metros.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14521».remisiones : bienFormada «BOE-A-1999-14521» = true ∧ fallos «BOE-A-1999-14521» = [] := by
  decide +kernel

/-- Real Decreto 1034/1999, de 18 de junio, sobre compensación al transporte marítimo y aéreo de mercancías, con origen o destino en las Illes Balears. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14614» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨14, 16777216000, some 4, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨0, 18874368000, some 2, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨16, 18874368000, some 3, true⟩,
    ⟨17, 18874368000, some 2, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩]

/-- Real Decreto 1034/1999, de 18 de junio, sobre compensación al transporte marítimo y aéreo de mercancías, con origen o destino en las Illes Balears.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14614».remisiones : bienFormada «BOE-A-1999-14614» = true ∧ fallos «BOE-A-1999-14614» = [] := by
  decide +kernel

end EsLaw.Normas
