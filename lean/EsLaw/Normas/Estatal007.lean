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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1640/1996, de 5 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Galicia en materia de espectáculos públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17539».remisiones : bienFormada «BOE-A-1996-17539» = true ∧ fallos «BOE-A-1996-17539» = [] := by
  decide +kernel

/-- Real Decreto 1907/1996, de 2 de agosto, sobre publicidad y promoción comercial de productos, actividades o servicios con pretendida finalidad sanitaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18085» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨0, 384000000, some 1, true⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩,
    ⟨7, 4480000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1879/1996, de 2 de agosto, por el que se regula la composición de la Comisión Nacional de Seguridad y Salud en el Trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18461».remisiones : bienFormada «BOE-A-1996-18461» = true ∧ fallos «BOE-A-1996-18461» = [] := by
  decide +kernel

/-- Real Decreto 8/1996, de 15 de enero, sobre libre elección de médico en los servicios de atención especializada del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1927» : Norma where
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
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩]

/-- Real Decreto 8/1996, de 15 de enero, sobre libre elección de médico en los servicios de atención especializada del Instituto Nacional de la Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1927».remisiones : bienFormada «BOE-A-1996-1927» = true ∧ fallos «BOE-A-1996-1927» = [] := by
  decide +kernel

/-- Real Decreto 2066/1996, de 13 de septiembre, por el que se aprueba el Reglamento Técnico y de Prestación del Servicio de Telecomunicaciones por Cable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21311» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨18, 1024000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨17, 1536000000, some 2, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨23, 4096000000, none, true⟩,
    ⟨13, 4608000000, none, false⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨11, 5888000000, none, true⟩,
    ⟨12, 6016000000, none, true⟩,
    ⟨24, 6272000000, none, true⟩,
    ⟨25, 6272000000, some 3, true⟩,
    ⟨15, 6656000000, some 2, true⟩,
    ⟨16, 6656000000, none, true⟩]

/-- Real Decreto 2066/1996, de 13 de septiembre, por el que se aprueba el Reglamento Técnico y de Prestación del Servicio de Telecomunicaciones por Cable.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21311».remisiones : bienFormada «BOE-A-1996-21311» = true ∧ fallos «BOE-A-1996-21311» = [] := by
  decide +kernel

/-- Real Decreto 2102/1996, de 20 de septiembre, sobre el control de emisiones de compuestos orgánicos volátiles (COV) resultantes de almacenamiento y distribución de gasolina desde las terminales a las estaciones de servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-23616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩]

/-- Real Decreto 2102/1996, de 20 de septiembre, sobre el control de emisiones de compuestos orgánicos volátiles (COV) resultantes de almacenamiento y distribución de gasolina desde las terminales a las estaciones de servicio.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-23616».remisiones : bienFormada «BOE-A-1996-23616» = true ∧ fallos «BOE-A-1996-23616» = [] := by
  decide +kernel

/-- Orden de 24 de enero de 1996 por la que se establece una reserva marina en el entorno de la Punta de la Restinga-Mar de las Calmas (Isla de El Hierro). (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2391» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Orden de 24 de enero de 1996 por la que se establece una reserva marina en el entorno de la Punta de la Restinga-Mar de las Calmas (Isla de El Hierro).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2391».remisiones : bienFormada «BOE-A-1996-2391» = true ∧ fallos «BOE-A-1996-2391» = [] := by
  decide +kernel

/-- Real Decreto 2200/1995, de 28 de diciembre, por el que se aprueba el Reglamento de la Infraestructura para la Calidad y la Seguridad Industrial. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1996-2468» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨6, 5248000000, none, false⟩,
    ⟨3, 5376000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩,
    ⟨8, 5504000000, none, false⟩,
    ⟨7, 5888000000, none, false⟩,
    ⟨9, 9088000000, none, false⟩]

/-- Real Decreto 2200/1995, de 28 de diciembre, por el que se aprueba el Reglamento de la Infraestructura para la Calidad y la Seguridad Industrial.

11 remisiones internas, 1 no resuelven:
* cita 9: Artículo 48 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-2468».remisiones : bienFormada «BOE-A-1996-2468» = true ∧ fallos «BOE-A-1996-2468» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 13 de noviembre de 1996 por la que se establece la lista de medicamentos veterinarios que podrán formar parte de los botiquines de urgencia. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25753» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 13 de noviembre de 1996 por la que se establece la lista de medicamentos veterinarios que podrán formar parte de los botiquines de urgencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-25753».remisiones : bienFormada «BOE-A-1996-25753» = true ∧ fallos «BOE-A-1996-25753» = [] := by
  decide +kernel

/-- Real Decreto 2345/1996, de 8 de noviembre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de garantía recíproca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25833» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, some 2, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, some 3, true⟩]

/-- Real Decreto 2345/1996, de 8 de noviembre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de garantía recíproca.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-25833».remisiones : bienFormada «BOE-A-1996-25833» = true ∧ fallos «BOE-A-1996-25833» = [] := by
  decide +kernel

/-- Orden de 22 de noviembre de 1996 por la que se prohíbe la pesca de determinadas especies pelágicas con artes de arrastre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-26986» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden de 22 de noviembre de 1996 por la que se prohíbe la pesca de determinadas especies pelágicas con artes de arrastre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-26986».remisiones : bienFormada «BOE-A-1996-26986» = true ∧ fallos «BOE-A-1996-26986» = [] := by
  decide +kernel

/-- Ley 10/1996, de 18 de diciembre, de Medidas fiscales urgentes sobre corrección de la doble imposición interna intersocietaria y sobre incentivos a la internacionalización de las empresas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28330» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1996, de 18 de diciembre, de Medidas fiscales urgentes sobre corrección de la doble imposición interna intersocietaria y sobre incentivos a la internacionalización de las empresas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-28330».remisiones : bienFormada «BOE-A-1996-28330» = true ∧ fallos «BOE-A-1996-28330» = [] := by
  decide +kernel

/-- Real Decreto 2491/1996, de 5 de diciembre, de estructura orgánica y funciones del Instituto Nacional de las Artes Escénicas y de la Música. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28432» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 2491/1996, de 5 de diciembre, de estructura orgánica y funciones del Instituto Nacional de las Artes Escénicas y de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28432».remisiones : bienFormada «BOE-A-1996-28432» = true ∧ fallos «BOE-A-1996-28432» = [] := by
  decide +kernel

/-- Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1996-28535» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨27, 256000000, none, false⟩,
    ⟨5, 384000000, some 6, false⟩,
    ⟨31, 384000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨7, 512000000, some 4, false⟩,
    ⟨11, 512000000, some 4, false⟩,
    ⟨15, 512000000, some 4, false⟩,
    ⟨16, 512000000, some 4, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨18, 896000000, some 6, false⟩,
    ⟨20, 896000000, some 1, false⟩,
    ⟨21, 896000000, some 1, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨29, 896000000, some 1, false⟩,
    ⟨17, 896000064, some 1, false⟩,
    ⟨19, 896000064, some 1, false⟩,
    ⟨3, 1024000000, some 2, true⟩,
    ⟨9, 1024000000, some 1, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨12, 1024000000, some 2, true⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨22, 1024000000, some 2, false⟩,
    ⟨23, 1024000000, some 2, false⟩,
    ⟨24, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, true⟩,
    ⟨25, 1152000000, some 1, false⟩,
    ⟨28, 1152000000, some 1, false⟩,
    ⟨30, 1152000000, some 1, false⟩,
    ⟨8, 1280000000, some 1, false⟩]

/-- Real Decreto 2606/1996, de 20 de diciembre, sobre fondos de garantía de depósitos de entidades de crédito.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28535».remisiones : bienFormada «BOE-A-1996-28535» = true ∧ fallos «BOE-A-1996-28535» = [] := by
  decide +kernel

/-- Real Decreto 2611/1996, de 20 de diciembre, por el que se regulan los programas nacionales de erradicación de enfermedades de los animales. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-1996-28539» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  caducados := [768000000, 896000000, 1024000000]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨12, 1792000000, some 1, false⟩,
    ⟨17, 1792000000, some 1, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨3, 2432000000, some 1, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨10, 4992000000, none, false⟩]

/-- Real Decreto 2611/1996, de 20 de diciembre, por el que se regulan los programas nacionales de erradicación de enfermedades de los animales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28539».remisiones : bienFormada «BOE-A-1996-28539» = true ∧ fallos «BOE-A-1996-28539» = [] := by
  decide +kernel

/-- Orden de 21 de noviembre de 1996 por la que se reestructura la Comisión general de la entidad estatal de seguros Agrarios y se constituyen Comisiones Territoriales de Seguros Agrarios, estableciéndose su composición y funciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-28541» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩]

/-- Orden de 21 de noviembre de 1996 por la que se reestructura la Comisión general de la entidad estatal de seguros Agrarios y se constituyen Comisiones Territoriales de Seguros Agrarios, estableciéndose su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-28541».remisiones : bienFormada «BOE-A-1996-28541» = true ∧ fallos «BOE-A-1996-28541» = [] := by
  decide +kernel

/-- Real Decreto 1718/1995, de 27 de octubre, por el que se regula el etiquetado de los materiales utilizados en los componentes principales del calzado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2860» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩]

/-- Real Decreto 1718/1995, de 27 de octubre, por el que se regula el etiquetado de los materiales utilizados en los componentes principales del calzado.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2860».remisiones : bienFormada «BOE-A-1996-2860» = true ∧ fallos «BOE-A-1996-2860» = [] := by
  decide +kernel

/-- Ley 11/1996, de 27 de diciembre, de Medidas de disciplina presupuestaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29017» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 11/1996, de 27 de diciembre, de Medidas de disciplina presupuestaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-29017».remisiones : bienFormada «BOE-A-1996-29017» = true ∧ fallos «BOE-A-1996-29017» = [] := by
  decide +kernel

/-- Ley 12/1996, de 30 de diciembre, de Presupuestos Generales del Estado para 1997. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29116» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [132], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [10, 11, 12], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨51, 640000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨54, 2176000000, none, true⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2432000000, none, true⟩,
    ⟨28, 2432000000, none, true⟩,
    ⟨49, 2432000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨30, 4224000000, none, false⟩,
    ⟨31, 4352000000, none, true⟩,
    ⟨32, 4480000000, none, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨35, 4736000000, none, false⟩,
    ⟨33, 5248000000, none, true⟩,
    ⟨36, 6144000000, none, true⟩,
    ⟨37, 6528000000, none, true⟩,
    ⟨40, 8960000000, none, false⟩,
    ⟨41, 9088000000, none, true⟩,
    ⟨42, 9088000000, none, true⟩,
    ⟨48, 9216000000, none, true⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨44, 9728000000, none, true⟩,
    ⟨52, 9728000000, none, true⟩,
    ⟨53, 9728000000, none, true⟩,
    ⟨47, 10496000000, none, false⟩,
    ⟨45, 10624000000, none, false⟩,
    ⟨46, 10752000000, none, false⟩,
    ⟨38, 11264000000, none, false⟩,
    ⟨50, 11392000000, none, false⟩,
    ⟨39, 11648000000, none, false⟩,
    ⟨4, 16128000000, some 1, false⟩,
    ⟨5, 16128000000, some 4, false⟩]

/-- Ley 12/1996, de 30 de diciembre, de Presupuestos Generales del Estado para 1997.

55 remisiones internas, 4 no resuelven:
* cita 37: Artículo 50 → «artículo 51» (explícita): `sinContenido`
* cita 39: Artículo 73 → «artículo 91» (implícita): `articuloNoExiste`
* cita 4: Artículo 17 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 5: Artículo 17 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-29116».remisiones : bienFormada «BOE-A-1996-29116» = true ∧ fallos «BOE-A-1996-29116» = [
      ⟨37, .sinContenido⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [2, 3, 4, 5], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨3, 2304000064, none, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨2, 8192000000, none, false⟩,
    ⟨11, 8448000000, none, false⟩,
    ⟨12, 8576000000, none, false⟩,
    ⟨4, 11008000000, none, true⟩,
    ⟨5, 11904000000, none, true⟩,
    ⟨10, 16640000000, none, true⟩,
    ⟨7, 20096000000, none, false⟩]

/-- Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

13 remisiones internas, 1 no resuelven (norma modificadora):
* cita 3: Artículo 68 → «artículo 18 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-29117».remisiones : bienFormada «BOE-A-1996-29117» = true ∧ fallos «BOE-A-1996-29117» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-29118» : Norma where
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
    ⟨1280000000, [2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨2, 2688000000, none, true⟩]

/-- Ley 14/1996, de 30 de diciembre, de cesión de tributos del Estado a las Comunidades Autónomas y de medidas fiscales complementarias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-29118».remisiones : bienFormada «BOE-A-1996-29118» = true ∧ fallos «BOE-A-1996-29118» = [] := by
  decide +kernel

/-- Real Decreto 40/1996, de 19 de enero, por el que se aprueba el Estatuto General de los Colegios Profesionales de Habilitados de Clases Pasivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-2989» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩]
  citas := [
    ⟨8, 384000000, none, true⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨3, 7424000000, none, true⟩,
    ⟨9, 9216000000, none, true⟩,
    ⟨10, 9344000000, none, true⟩]

/-- Real Decreto 40/1996, de 19 de enero, por el que se aprueba el Estatuto General de los Colegios Profesionales de Habilitados de Clases Pasivas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-2989».remisiones : bienFormada «BOE-A-1996-2989» = true ∧ fallos «BOE-A-1996-2989» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1996 por la que se aprueba el Reglamento de Régimen Interior de la Comisión Nacional para el Uso Racional de los Medicamentos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3064» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, some 3, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩]

/-- Orden de 18 de enero de 1996 por la que se aprueba el Reglamento de Régimen Interior de la Comisión Nacional para el Uso Racional de los Medicamentos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3064».remisiones : bienFormada «BOE-A-1996-3064» = true ∧ fallos «BOE-A-1996-3064» = [] := by
  decide +kernel

/-- Real Decreto 190/1996, de 9 de febrero, por el que se aprueba el Reglamento Penitenciario. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3307» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], true, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [], true, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], true, true⟩,
    ⟨17792000000, [], true, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [], true, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], true, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [], true, true⟩,
    ⟨18816000000, [], true, true⟩,
    ⟨18944000000, [], true, true⟩,
    ⟨19072000000, [], true, true⟩,
    ⟨19200000000, [], true, true⟩,
    ⟨19328000000, [], true, true⟩,
    ⟨19456000000, [], true, true⟩,
    ⟨19584000000, [1, 2, 4], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2, 3], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [1, 2, 3], false, true⟩,
    ⟨32256000000, [1, 2, 3], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32640000000, [1, 2, 3], false, true⟩,
    ⟨32768000000, [1, 2, 3], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [1, 2, 3], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34048000000, [1, 2], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34432000000, [1, 2], false, true⟩,
    ⟨34560000000, [1, 2], false, true⟩,
    ⟨34688000000, [1, 2], false, true⟩,
    ⟨34816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [1, 2, 3], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [1, 2], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [1, 2], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2, 3, 4], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4], false, true⟩,
    ⟨38656000000, [1, 2, 3], false, true⟩,
    ⟨38784000000, [1, 2], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [1, 2, 3], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2, 3], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [1, 2, 3, 4], false, true⟩,
    ⟨40192000000, [1, 2, 3], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [1, 2, 3], false, true⟩,
    ⟨40960000000, [1, 2, 3], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [1, 2], false, true⟩,
    ⟨41600000000, [1, 2], false, true⟩]
  caducados := [17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000]
  citas := [
    ⟨69, 256000000, none, true⟩,
    ⟨70, 256000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨5, 1920000000, some 2, true⟩,
    ⟨6, 1920000000, some 3, true⟩,
    ⟨46, 2176000000, none, false⟩,
    ⟨32, 2560000000, some 2, true⟩,
    ⟨8, 2816000000, some 3, false⟩,
    ⟨9, 2816000000, some 4, false⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨7, 3072000000, some 2, false⟩,
    ⟨16, 5248000000, some 3, true⟩,
    ⟨18, 5248000000, none, false⟩,
    ⟨19, 5248000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨17, 5888000000, none, false⟩,
    ⟨23, 6400000000, none, true⟩,
    ⟨51, 6528000000, none, true⟩,
    ⟨21, 7168000000, some 1, false⟩,
    ⟨28, 7936000000, none, true⟩,
    ⟨14, 8704000000, none, false⟩,
    ⟨29, 8704000000, none, false⟩,
    ⟨52, 8960000000, none, true⟩,
    ⟨22, 9088000000, none, false⟩,
    ⟨31, 12160000000, some 3, false⟩,
    ⟨3, 12672000000, none, false⟩,
    ⟨44, 12672000000, some 3, true⟩,
    ⟨67, 12672000000, none, true⟩,
    ⟨30, 13056000000, some 5, true⟩,
    ⟨33, 13056000000, some 2, false⟩,
    ⟨35, 13184000000, none, false⟩,
    ⟨36, 13184000000, some 7, false⟩,
    ⟨34, 14336000000, some 4, false⟩,
    ⟨42, 14592000000, none, true⟩,
    ⟨45, 14720000000, none, true⟩,
    ⟨40, 16384000000, none, true⟩,
    ⟨41, 16384000000, none, false⟩,
    ⟨38, 19712000000, none, true⟩,
    ⟨39, 19712000000, none, false⟩,
    ⟨10, 19840000000, some 4, false⟩,
    ⟨43, 19968000000, none, false⟩,
    ⟨37, 20096000000, some 2, false⟩,
    ⟨26, 21120000000, none, true⟩,
    ⟨27, 21376000000, none, true⟩,
    ⟨47, 23808000000, none, false⟩,
    ⟨50, 24064000000, some 4, true⟩,
    ⟨48, 26496000000, some 2, false⟩,
    ⟨49, 27136000000, some 3, false⟩,
    ⟨11, 27648000000, none, true⟩,
    ⟨12, 27776000000, none, true⟩,
    ⟨62, 30208000000, some 3, false⟩,
    ⟨54, 30976000000, none, false⟩,
    ⟨55, 30976000000, some 2, false⟩,
    ⟨60, 30976000000, none, false⟩,
    ⟨53, 31104000000, none, false⟩,
    ⟨58, 31232000000, some 4, false⟩,
    ⟨57, 31360000000, none, false⟩,
    ⟨61, 31360000000, none, false⟩,
    ⟨59, 31616000000, none, false⟩,
    ⟨56, 32128000000, some 1, false⟩,
    ⟨25, 32512000000, some 3, true⟩,
    ⟨63, 32896000000, none, false⟩,
    ⟨64, 33664000000, none, true⟩,
    ⟨66, 34048000000, none, true⟩,
    ⟨68, 34048000000, some 1, true⟩,
    ⟨0, 35456000000, none, false⟩,
    ⟨65, 35584000000, some 3, false⟩,
    ⟨20, 40576000000, none, true⟩,
    ⟨24, 40576000000, none, true⟩,
    ⟨1, 41472000000, none, false⟩]

/-- Real Decreto 190/1996, de 9 de febrero, por el que se aprueba el Reglamento Penitenciario.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3307».remisiones : bienFormada «BOE-A-1996-3307» = true ∧ fallos «BOE-A-1996-3307» = [] := by
  decide +kernel

/-- Real Decreto 82/1996, de 26 de enero, por el que se aprueba el Reglamento Orgánico de las Escuelas de Educación Infantil y de los Colegios de Educación Primaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3689» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 2304000000, some 2, true⟩,
    ⟨3, 2432000000, some 3, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨4, 3584000000, some 1, true⟩,
    ⟨5, 3584000000, some 1, true⟩,
    ⟨6, 3584000000, some 1, true⟩,
    ⟨7, 3584000000, some 3, true⟩]

/-- Real Decreto 82/1996, de 26 de enero, por el que se aprueba el Reglamento Orgánico de las Escuelas de Educación Infantil y de los Colegios de Educación Primaria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3689».remisiones : bienFormada «BOE-A-1996-3689» = true ∧ fallos «BOE-A-1996-3689» = [] := by
  decide +kernel

/-- Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3691» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3691».remisiones : bienFormada «BOE-A-1996-3691» = true ∧ fallos «BOE-A-1996-3691» = [] := by
  decide +kernel

/-- Real Decreto 157/1996, de 2 de febrero, por el que se dispone la actualización mensual del censo electoral y se regulan los datos necesarios para la inscripción en el mismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-3695» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩]
  citas := []

/-- Real Decreto 157/1996, de 2 de febrero, por el que se dispone la actualización mensual del censo electoral y se regulan los datos necesarios para la inscripción en el mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3695».remisiones : bienFormada «BOE-A-1996-3695» = true ∧ fallos «BOE-A-1996-3695» = [] := by
  decide +kernel

/-- Real Decreto 83/1996, de 26 de enero, por el que se aprueba el Reglamento orgánico de los institutos de educación secundaria. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1996-3834» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨11, 512000000, none, true⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 2304000000, some 2, true⟩,
    ⟨4, 2432000000, some 3, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨5, 3456000000, some 1, true⟩,
    ⟨6, 3456000000, some 1, true⟩,
    ⟨7, 3456000000, some 1, true⟩,
    ⟨8, 3456000000, some 4, false⟩,
    ⟨9, 3456000000, some 3, true⟩,
    ⟨22, 3456000000, some 3, true⟩,
    ⟨12, 4096000000, none, true⟩,
    ⟨26, 4096000000, none, true⟩,
    ⟨13, 4480000000, none, true⟩,
    ⟨27, 4480000000, none, true⟩,
    ⟨10, 4864000000, none, true⟩,
    ⟨19, 5504000000, none, true⟩,
    ⟨23, 5504000000, none, true⟩,
    ⟨20, 5888000000, none, true⟩,
    ⟨24, 5888000000, none, true⟩,
    ⟨30, 6144000000, none, true⟩,
    ⟨31, 6144000000, some 3, true⟩,
    ⟨32, 6144000000, some 4, true⟩,
    ⟨16, 6272000000, none, true⟩,
    ⟨21, 6400000000, none, true⟩,
    ⟨25, 6400000000, none, true⟩,
    ⟨14, 6656000000, none, true⟩,
    ⟨15, 6656000000, some 2, true⟩,
    ⟨17, 6656000000, none, true⟩,
    ⟨18, 6656000000, some 2, true⟩,
    ⟨28, 6656000000, some 1, false⟩,
    ⟨29, 8704000000, none, true⟩]

/-- Real Decreto 83/1996, de 26 de enero, por el que se aprueba el Reglamento orgánico de los institutos de educación secundaria.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-3834».remisiones : bienFormada «BOE-A-1996-3834» = true ∧ fallos «BOE-A-1996-3834» = [] := by
  decide +kernel

/-- Real Decreto 84/1996, de 26 de enero, por el que se aprueba el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 30/07/2026) -/
def «BOE-A-1996-4447» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000064, [], true, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩]
  citas := [
    ⟨106, 128000000, none, true⟩,
    ⟨61, 512000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨7, 640000000, some 3, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨15, 640000000, some 3, true⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨20, 640000000, some 3, true⟩,
    ⟨66, 896000000, some 4, false⟩,
    ⟨69, 896000000, none, true⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨17, 1536000000, some 1, true⟩,
    ⟨62, 1536000000, some 1, true⟩,
    ⟨63, 1536000000, some 27, true⟩,
    ⟨64, 1536000000, some 32, true⟩,
    ⟨50, 1664000000, none, true⟩,
    ⟨51, 1664000000, some 2, true⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨16, 1792000000, some 4, true⟩,
    ⟨38, 1792000000, some 1, false⟩,
    ⟨72, 1792000000, none, true⟩,
    ⟨112, 1792000000, none, false⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨11, 1920000000, some 1, true⟩,
    ⟨107, 2688000000, none, false⟩,
    ⟨111, 2688000000, some 1, true⟩,
    ⟨52, 2816000000, none, true⟩,
    ⟨108, 2816000000, none, false⟩,
    ⟨109, 2816000000, none, true⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨35, 2944000000, none, true⟩,
    ⟨70, 2944000000, none, false⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨26, 3328000000, none, true⟩,
    ⟨36, 3328000000, none, true⟩,
    ⟨78, 3328000000, none, true⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨75, 3456000000, some 2, true⟩,
    ⟨113, 3456000000, some 2, true⟩,
    ⟨46, 3584000000, none, true⟩,
    ⟨60, 3584000000, none, true⟩,
    ⟨81, 3584000000, none, true⟩,
    ⟨83, 3584000000, none, true⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨56, 3712000000, none, true⟩,
    ⟨57, 3712000000, some 2, true⟩,
    ⟨67, 3712000000, none, false⟩,
    ⟨79, 3712000000, some 1, true⟩,
    ⟨24, 3840000000, none, false⟩,
    ⟨40, 3840000000, none, false⟩,
    ⟨80, 3840000000, some 2, true⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨27, 3968000000, some 2, false⟩,
    ⟨41, 3968000000, none, false⟩,
    ⟨49, 3968000000, none, false⟩,
    ⟨30, 4096000000, none, true⟩,
    ⟨31, 4096000000, some 5, true⟩,
    ⟨32, 4096000000, none, true⟩,
    ⟨53, 4096000000, some 3, true⟩,
    ⟨54, 4096000000, some 3, true⟩,
    ⟨76, 4096000000, some 3, true⟩,
    ⟨77, 4096000000, some 3, true⟩,
    ⟨85, 4096000000, none, true⟩,
    ⟨86, 4096000000, none, true⟩,
    ⟨99, 4096000000, none, true⟩,
    ⟨114, 4096000000, some 3, true⟩,
    ⟨28, 4224000000, none, true⟩,
    ⟨29, 4224000000, some 1, true⟩,
    ⟨37, 4224000000, none, true⟩,
    ⟨65, 4224000000, some 1, true⟩,
    ⟨21, 4480000000, none, true⟩,
    ⟨22, 4480000000, some 2, true⟩,
    ⟨71, 4480000000, some 5, true⟩,
    ⟨87, 4480000000, some 2, true⟩,
    ⟨116, 4480000000, none, true⟩,
    ⟨82, 4736000000, none, true⟩,
    ⟨84, 4736000000, none, true⟩,
    ⟨33, 4864000000, none, true⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨44, 4992000000, none, true⟩,
    ⟨47, 4992000000, none, true⟩,
    ⟨39, 5120000000, none, false⟩,
    ⟨42, 5120000000, none, false⟩,
    ⟨34, 5504000000, none, true⟩,
    ⟨45, 5504000000, none, false⟩,
    ⟨55, 5888000000, none, true⟩,
    ⟨68, 5888000000, some 3, true⟩,
    ⟨91, 5888000000, some 2, false⟩,
    ⟨92, 5888000000, some 2, true⟩,
    ⟨96, 5888000000, none, false⟩,
    ⟨94, 6016000000, some 3, true⟩,
    ⟨95, 6016000000, some 3, true⟩,
    ⟨97, 6016000000, some 1, false⟩,
    ⟨98, 6016000000, some 3, false⟩,
    ⟨115, 6016000000, none, true⟩,
    ⟨117, 6016000000, none, true⟩,
    ⟨74, 6144000000, none, false⟩,
    ⟨88, 6144000000, none, false⟩,
    ⟨89, 6144000000, some 4, false⟩,
    ⟨90, 6144000000, some 5, false⟩,
    ⟨118, 6272000000, none, true⟩,
    ⟨110, 6656000000, none, true⟩,
    ⟨23, 6784000000, none, true⟩,
    ⟨93, 7168000000, some 1, false⟩,
    ⟨100, 7296000000, none, true⟩,
    ⟨101, 7296000000, some 2, true⟩,
    ⟨102, 7296000000, none, true⟩,
    ⟨103, 7296000000, some 2, true⟩,
    ⟨104, 7296000000, none, true⟩,
    ⟨105, 7296000000, some 2, true⟩,
    ⟨4, 7552000000, none, true⟩,
    ⟨5, 7680000000, none, true⟩,
    ⟨58, 7680000000, none, true⟩,
    ⟨73, 7680000000, none, false⟩,
    ⟨59, 7808000000, none, true⟩]

/-- Real Decreto 84/1996, de 26 de enero, por el que se aprueba el Reglamento General sobre inscripción de empresas y afiliación, altas, bajas y variaciones de datos de trabajadores en la Seguridad Social.

119 remisiones internas, 2 no resuelven:
* cita 63: Artículo 39 → «artículos 4, 12.1.1.º, 27.1.1.º, 32.2 y 33.1» (explícita): `apartadoNoExiste`
* cita 64: Artículo 39 → «artículos 4, 12.1.1.º, 27.1.1.º, 32.2 y 33.1» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1996-4447».remisiones : bienFormada «BOE-A-1996-4447» = true ∧ fallos «BOE-A-1996-4447» = [
      ⟨63, .apartadoNoExiste⟩,
      ⟨64, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden de 22 de febrero de 1996 para la aplicación y desarrollo del Reglamento General de la Gestión Financiera de la Seguridad Social, aprobado por el Real Decreto 1391/1995, de 4 de agosto. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-4581» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨5, 640000000, some 3, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1408000000, some 2, true⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨13, 3968000000, none, true⟩,
    ⟨14, 4096000000, none, true⟩]

/-- Orden de 22 de febrero de 1996 para la aplicación y desarrollo del Reglamento General de la Gestión Financiera de la Seguridad Social, aprobado por el Real Decreto 1391/1995, de 4 de agosto.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4581».remisiones : bienFormada «BOE-A-1996-4581» = true ∧ fallos «BOE-A-1996-4581» = [] := by
  decide +kernel

/-- Real Decreto 249/1996, de 16 de febrero, por el que se aprueba el Reglamento Orgánico de los Cuerpos de Oficiales, Auxiliares y Agentes al Servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-4716» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩]
  caducados := [10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000]
  citas := [
    ⟨30, 256000000, some 2, true⟩,
    ⟨13, 640000000, some 4, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 2, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨11, 896000000, some 3, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨14, 1408000000, some 4, false⟩,
    ⟨1, 2432000000, some 5, true⟩,
    ⟨0, 2560000000, some 2, true⟩,
    ⟨4, 2560000000, some 2, true⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨16, 2560000000, some 3, false⟩,
    ⟨33, 3072000000, none, true⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨42, 3328000000, some 6, true⟩,
    ⟨25, 4224000000, some 1, true⟩,
    ⟨18, 4352000000, none, true⟩,
    ⟨19, 4352000000, none, true⟩,
    ⟨24, 4352000000, none, true⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨29, 4352000000, none, false⟩,
    ⟨20, 4480000000, none, true⟩,
    ⟨21, 4992000000, none, false⟩,
    ⟨23, 4992000000, none, false⟩,
    ⟨34, 6656000000, none, false⟩,
    ⟨39, 6656000000, none, true⟩,
    ⟨40, 6656000000, none, true⟩,
    ⟨31, 7040000000, some 2, true⟩,
    ⟨35, 7040000000, none, true⟩,
    ⟨17, 7424000000, none, true⟩,
    ⟨2, 7680000000, none, true⟩,
    ⟨37, 8320000000, none, true⟩,
    ⟨38, 8960000000, some 6, true⟩,
    ⟨32, 9600000000, none, false⟩,
    ⟨36, 9728000000, none, true⟩,
    ⟨41, 10112000000, none, true⟩,
    ⟨22, 12544000000, none, true⟩]

/-- Real Decreto 249/1996, de 16 de febrero, por el que se aprueba el Reglamento Orgánico de los Cuerpos de Oficiales, Auxiliares y Agentes al Servicio de la Administración de Justicia.

43 remisiones internas, 1 no resuelven:
* cita 22: Artículo 41 → «artículo 98» (explícita): `caducado` -/
theorem «BOE-A-1996-4716».remisiones : bienFormada «BOE-A-1996-4716» = true ∧ fallos «BOE-A-1996-4716» = [
      ⟨22, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 145/1996, de 2 de febrero, por el que se modifica y da nueva redacción al Reglamento de Espectáculos Taurinos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1996-4945» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩]
  citas := [
    ⟨3, 3584000000, some 2, true⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨2, 7168000000, none, true⟩,
    ⟨4, 11136000000, none, false⟩,
    ⟨0, 11648000000, some 1, true⟩]

/-- Real Decreto 145/1996, de 2 de febrero, por el que se modifica y da nueva redacción al Reglamento de Espectáculos Taurinos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4945».remisiones : bienFormada «BOE-A-1996-4945» = true ∧ fallos «BOE-A-1996-4945» = [] := by
  decide +kernel

/-- Real Decreto 208/1996, de 9 de febrero, por el que se regulan los servicios de información administrativa y atención al ciudadano. (Real Decreto; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-1996-4997» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  caducados := [1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000]
  citas := [
    ⟨1, 640000000, some 2, true⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 208/1996, de 9 de febrero, por el que se regulan los servicios de información administrativa y atención al ciudadano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-4997».remisiones : bienFormada «BOE-A-1996-4997» = true ∧ fallos «BOE-A-1996-4997» = [] := by
  decide +kernel

/-- Real Decreto 259/1996, de 16 de febrero, sobre incorporación a la Universidad de los estudios superiores de turismo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5096» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Real Decreto 259/1996, de 16 de febrero, sobre incorporación a la Universidad de los estudios superiores de turismo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5096».remisiones : bienFormada «BOE-A-1996-5096» = true ∧ fallos «BOE-A-1996-5096» = [] := by
  decide +kernel

/-- Real Decreto 415/1996, de 1 de marzo, por el que se establecen las normas de ordenación de la Cruz Roja Española. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5099» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, false⟩]

/-- Real Decreto 415/1996, de 1 de marzo, por el que se establecen las normas de ordenación de la Cruz Roja Española.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5099».remisiones : bienFormada «BOE-A-1996-5099» = true ∧ fallos «BOE-A-1996-5099» = [] := by
  decide +kernel

/-- Real Decreto 255/1996, de 16 de febrero, por el que se establece el Régimen de Infracciones y Sanciones para la Represión del Dopaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5276» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 255/1996, de 16 de febrero, por el que se establece el Régimen de Infracciones y Sanciones para la Represión del Dopaje.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5276».remisiones : bienFormada «BOE-A-1996-5276» = true ∧ fallos «BOE-A-1996-5276» = [] := by
  decide +kernel

/-- Real Decreto 297/1996, de 23 de febrero, sobre inscripción en el Registro de la Propiedad de los Contratos de Arrendamientos Urbanos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5930» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 297/1996, de 23 de febrero, sobre inscripción en el Registro de la Propiedad de los Contratos de Arrendamientos Urbanos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5930».remisiones : bienFormada «BOE-A-1996-5930» = true ∧ fallos «BOE-A-1996-5930» = [] := by
  decide +kernel

/-- Real Decreto 385/1996, de 1 de marzo, por el que se establece el régimen retributivo e indemnizatorio del desempeño de las funciones de jurado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5931» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, some 5, false⟩,
    ⟨4, 640000000, some 7, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 385/1996, de 1 de marzo, por el que se establece el régimen retributivo e indemnizatorio del desempeño de las funciones de jurado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5931».remisiones : bienFormada «BOE-A-1996-5931» = true ∧ fallos «BOE-A-1996-5931» = [] := by
  decide +kernel

/-- Real Decreto 393/1996, de 1 de marzo, por el que se aprueba el Reglamento general de Practicaje, de conformidad con lo establecido en la Ley de Puertos del Estado y de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6171» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 640000000, some 1, true⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨60, 1024000000, none, false⟩,
    ⟨28, 1152000000, some 2, false⟩,
    ⟨33, 1152000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨35, 1408000000, none, true⟩,
    ⟨42, 1408000000, none, false⟩,
    ⟨61, 1408000000, none, false⟩,
    ⟨55, 1536000000, none, true⟩,
    ⟨56, 1536000000, some 2, true⟩,
    ⟨57, 1536000000, none, false⟩,
    ⟨58, 1536000000, some 2, false⟩,
    ⟨59, 1536000000, some 3, false⟩,
    ⟨62, 1664000000, some 2, false⟩,
    ⟨9, 1792000000, some 4, true⟩,
    ⟨10, 1792000000, some 1, false⟩,
    ⟨26, 2304000000, none, true⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨12, 2560000000, some 1, true⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, true⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨6, 2816000000, none, true⟩,
    ⟨41, 2816000000, none, true⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨37, 2944000000, none, true⟩,
    ⟨44, 3328000000, none, false⟩,
    ⟨49, 3328000000, none, false⟩,
    ⟨43, 3456000000, none, false⟩,
    ⟨45, 3456000000, none, false⟩,
    ⟨50, 3456000000, none, false⟩,
    ⟨46, 3584000000, none, false⟩,
    ⟨51, 3584000000, none, false⟩,
    ⟨53, 4096000000, none, false⟩,
    ⟨4, 8576000000, some 1, false⟩,
    ⟨0, 13056000000, some 8, false⟩,
    ⟨2, 13056000000, some 3, false⟩,
    ⟨3, 13056000000, some 4, false⟩,
    ⟨5, 13056000000, some 5, false⟩,
    ⟨8, 13056000000, some 2, false⟩,
    ⟨11, 13056000000, some 6, false⟩,
    ⟨15, 13312000000, none, false⟩,
    ⟨18, 14464000000, some 1, false⟩,
    ⟨19, 14464000000, some 2, false⟩,
    ⟨20, 14592000000, none, false⟩,
    ⟨21, 14592000000, some 2, false⟩,
    ⟨22, 14592000000, some 2, false⟩,
    ⟨23, 14592000000, some 2, false⟩,
    ⟨24, 14592000000, some 2, false⟩,
    ⟨25, 14592000000, some 2, false⟩,
    ⟨27, 14592000000, some 4, false⟩,
    ⟨29, 14720000000, none, false⟩,
    ⟨30, 14720000000, some 1, false⟩,
    ⟨31, 14720000000, some 2, false⟩,
    ⟨34, 14720000000, some 3, false⟩,
    ⟨36, 14720000000, some 3, false⟩,
    ⟨38, 14848000000, none, false⟩,
    ⟨39, 14848000000, some 2, false⟩,
    ⟨40, 14848000000, some 2, false⟩,
    ⟨47, 15232000000, some 1, false⟩,
    ⟨48, 15360000000, some 4, false⟩,
    ⟨52, 15360000000, some 10, false⟩,
    ⟨54, 16000000000, some 3, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2023/1995, de 22 de diciembre, de creación de la Orden al Mérito del Plan Nacional sobre Drogas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-637».remisiones : bienFormada «BOE-A-1996-637» = true ∧ fallos «BOE-A-1996-637» = [] := by
  decide +kernel

/-- Real Decreto 330/1996, de 23 de febrero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6400» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 330/1996, de 23 de febrero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6400».remisiones : bienFormada «BOE-A-1996-6400» = true ∧ fallos «BOE-A-1996-6400» = [] := by
  decide +kernel

/-- Real Decreto 387/1996, de 1 de marzo, por el que se aprueba la Directriz Básica de Planificación de Protección Civil ante el riesgo de accidentes en los transportes de mercancías peligrosas por carretera y ferrocarril. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 387/1996, de 1 de marzo, por el que se aprueba la Directriz Básica de Planificación de Protección Civil ante el riesgo de accidentes en los transportes de mercancías peligrosas por carretera y ferrocarril.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6475».remisiones : bienFormada «BOE-A-1996-6475» = true ∧ fallos «BOE-A-1996-6475» = [] := by
  decide +kernel

/-- Real Decreto 412/1996, de 1 de marzo, por el que se establecen los protocolos obligatorios de estudio de los donantes y usuarios relacionados con las técnicas de reproducción humana asistida y se regula la creación y organización del Registro Nacional de Donantes de Gametos y Preembriones con fines de reproducción humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 412/1996, de 1 de marzo, por el que se establecen los protocolos obligatorios de estudio de los donantes y usuarios relacionados con las técnicas de reproducción humana asistida y se regula la creación y organización del Registro Nacional de Donantes de Gametos y Preembriones con fines de reproducción humana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-6644».remisiones : bienFormada «BOE-A-1996-6644» = true ∧ fallos «BOE-A-1996-6644» = [] := by
  decide +kernel

/-- Real Decreto 413/1996, de 1 de marzo, por el que se establecen los requisitos técnicos y funcionales precisos para la autorización y homologación de los centros y servicios sanitarios relacionados con las técnicas de reproducción humana asistida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-6645» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 512000000, some 6, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 1408000000, some 2, false⟩,
    ⟨4, 3968000000, some 2, false⟩]

/-- Real Decreto 413/1996, de 1 de marzo, por el que se establecen los requisitos técnicos y funcionales precisos para la autorización y homologación de los centros y servicios sanitarios relacionados con las técnicas de reproducción humana asistida.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 13 → «artículos 31.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-6645».remisiones : bienFormada «BOE-A-1996-6645» = true ∧ fallos «BOE-A-1996-6645» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 509/1996, de 15 de marzo, de desarrollo del Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7159» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨0, 33152000000, none, false⟩]

/-- Real Decreto 509/1996, de 15 de marzo, de desarrollo del Real Decreto-ley 11/1995, de 28 de diciembre, por el que se establecen las normas aplicables al tratamiento de las aguas residuales urbanas.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 259» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-7159».remisiones : bienFormada «BOE-A-1996-7159» = true ∧ fallos «BOE-A-1996-7159» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 533/1996, de 15 de marzo, por el que se declara al Laboratorio de Metrología de Radiaciones Ionizantes del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT), como laboratorio depositario de los patrones nacionales de las unidades derivadas de actividad (de un radionucleido), exposición (rayos X y Y), kerma y dosis absorbida, y como laboratorio asociado al Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 533/1996, de 15 de marzo, por el que se declara al Laboratorio de Metrología de Radiaciones Ionizantes del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT), como laboratorio depositario de los patrones nacionales de las unidades derivadas de actividad (de un radionucleido), exposición (rayos X y Y), kerma y dosis absorbida, y como laboratorio asociado al Centro Español de Metrología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-7292».remisiones : bienFormada «BOE-A-1996-7292» = true ∧ fallos «BOE-A-1996-7292» = [] := by
  decide +kernel

/-- Real Decreto 397/1996, de 1 de marzo, por el que se regula el registro de prestaciones sociales públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-7391» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨8, 640000000, some 3, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 1792000000, some 3, false⟩,
    ⟨6, 2688000000, some 1, false⟩,
    ⟨7, 2688000000, some 2, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨47, 128000000, some 701, false⟩,
    ⟨48, 128000000, some 708, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨19, 256000000, none, true⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨30, 384000000, none, true⟩,
    ⟨51, 384000000, none, false⟩,
    ⟨31, 640000000, none, true⟩,
    ⟨34, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨52, 768000000, none, false⟩,
    ⟨53, 768000000, some 6, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨38, 1792000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨22, 3456000000, none, true⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨39, 6272000000, none, false⟩,
    ⟨40, 6272000000, none, false⟩,
    ⟨41, 6656000000, none, false⟩,
    ⟨42, 6656000000, none, false⟩,
    ⟨43, 6656000000, none, false⟩,
    ⟨49, 15488000000, none, false⟩,
    ⟨2, 19072000000, none, false⟩,
    ⟨3, 19200000000, none, false⟩,
    ⟨4, 22144000000, some 2, false⟩,
    ⟨46, 108032000000, none, false⟩,
    ⟨50, 112000000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 1536000000, some 2, false⟩,
    ⟨1, 1536000000, some 4, true⟩]

/-- Ley 5/1996, de 10 de enero, de creación de determinadas entidades de derecho público.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-754».remisiones : bienFormada «BOE-A-1996-754» = true ∧ fallos «BOE-A-1996-754» = [] := by
  decide +kernel

/-- Real Decreto 574/1996, de 28 de marzo, por el que se regula el etiquetado energético de las secadoras de ropa electrodomésticas de tambor. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-8078» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 4, false⟩]

/-- Real Decreto 574/1996, de 28 de marzo, por el que se regula el etiquetado energético de las secadoras de ropa electrodomésticas de tambor.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-8078».remisiones : bienFormada «BOE-A-1996-8078» = true ∧ fallos «BOE-A-1996-8078» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1996, de 12 de abril, por el que se aprueba el texto refundido de la Ley de Propiedad Intelectual, regularizando, aclarando y armonizando las disposiciones legales vigentes sobre la materia. (Real Decreto Legislativo; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-1996-8930» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨3968000064, [], false, true⟩,
    ⟨3968000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4736000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5120000064, [], false, true⟩,
    ⟨5120000128, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6144000064, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000064, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16512000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18176000000, [], true, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩]
  caducados := [20096000064, 20224000064, 20224000128, 20736000064, 20736000128, 20736000192]
  citas := [
    ⟨8, 768000000, none, false⟩,
    ⟨92, 768000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨44, 896000000, none, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨94, 1536000000, some 2, true⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨19, 1792000000, some 2, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨228, 1792000000, none, true⟩,
    ⟨229, 2048000000, none, true⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨67, 2304000000, none, false⟩,
    ⟨79, 2304000000, none, false⟩,
    ⟨58, 2432000000, some 1, true⟩,
    ⟨75, 2432000000, some 1, true⟩,
    ⟨83, 2432000000, some 1, true⟩,
    ⟨95, 2432000000, none, true⟩,
    ⟨96, 2432000000, some 2, true⟩,
    ⟨18, 2560000000, none, true⟩,
    ⟨20, 2560000000, some 2, false⟩,
    ⟨40, 2560000000, none, false⟩,
    ⟨52, 2560000000, some 2, false⟩,
    ⟨53, 2560000000, none, false⟩,
    ⟨54, 2560000000, some 3, false⟩,
    ⟨55, 2560000000, some 4, false⟩,
    ⟨56, 2560000000, some 2, false⟩,
    ⟨57, 2560000000, some 2, false⟩,
    ⟨65, 2560000000, some 2, false⟩,
    ⟨68, 2560000000, some 2, false⟩,
    ⟨69, 2560000000, none, false⟩,
    ⟨70, 2560000000, some 3, false⟩,
    ⟨71, 2560000000, some 4, false⟩,
    ⟨72, 2560000000, some 2, false⟩,
    ⟨80, 2560000000, none, true⟩,
    ⟨81, 2560000000, some 4, true⟩,
    ⟨82, 2560000000, some 2, false⟩,
    ⟨84, 2560000000, none, true⟩,
    ⟨85, 2560000000, some 3, true⟩,
    ⟨86, 2560000000, some 4, true⟩,
    ⟨87, 2560000000, none, true⟩,
    ⟨88, 2560000000, some 2, true⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨112, 3200000000, none, false⟩,
    ⟨121, 3200000000, some 10, false⟩,
    ⟨165, 3200000000, some 10, false⟩,
    ⟨167, 3200000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨244, 3584000000, some 1, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨204, 3968000000, some 2, false⟩,
    ⟨214, 3968000000, some 2, false⟩,
    ⟨205, 3968000064, none, false⟩,
    ⟨250, 3968000128, none, false⟩,
    ⟨206, 4096000000, some 2, false⟩,
    ⟨207, 4096000000, some 3, false⟩,
    ⟨208, 4096000000, some 4, false⟩,
    ⟨209, 4352000000, some 2, false⟩,
    ⟨41, 4608000000, none, true⟩,
    ⟨42, 4608000000, some 1, true⟩,
    ⟨43, 4608000000, some 2, true⟩,
    ⟨210, 4608000000, some 3, false⟩,
    ⟨2, 4736000000, some 2, false⟩,
    ⟨93, 4736000000, none, false⟩,
    ⟨211, 4736000000, some 1, false⟩,
    ⟨227, 4736000064, none, false⟩,
    ⟨245, 4736000064, none, false⟩,
    ⟨1, 5120000000, none, false⟩,
    ⟨26, 5888000000, none, true⟩,
    ⟨30, 5888000000, none, false⟩,
    ⟨36, 5888000000, none, true⟩,
    ⟨63, 6016000000, none, false⟩,
    ⟨199, 6016000000, none, false⟩,
    ⟨64, 6144000064, none, false⟩,
    ⟨27, 7680000000, none, false⟩,
    ⟨31, 7680000000, none, false⟩,
    ⟨28, 8192000000, none, false⟩,
    ⟨29, 8576000000, none, true⟩,
    ⟨32, 8704000000, none, false⟩,
    ⟨33, 8832000000, none, false⟩,
    ⟨34, 9600000000, none, false⟩,
    ⟨35, 9600000000, some 2, false⟩,
    ⟨37, 9984000000, none, false⟩,
    ⟨38, 9984000000, none, false⟩,
    ⟨39, 10368000000, none, false⟩,
    ⟨78, 11008000000, none, true⟩,
    ⟨45, 11264000000, none, false⟩,
    ⟨46, 11264000000, none, false⟩,
    ⟨215, 11520000000, none, false⟩,
    ⟨225, 11520000000, some 3, false⟩,
    ⟨22, 12416000000, none, false⟩,
    ⟨23, 12416000000, none, true⟩,
    ⟨24, 12416000000, some 4, true⟩,
    ⟨48, 12416000000, none, false⟩,
    ⟨15, 12672000000, none, false⟩,
    ⟨49, 12672000000, none, true⟩,
    ⟨51, 12672000000, none, false⟩,
    ⟨230, 12672000000, none, false⟩,
    ⟨47, 12800000000, none, true⟩,
    ⟨50, 12800000000, none, false⟩,
    ⟨113, 12928000000, none, true⟩,
    ⟨109, 13056000000, none, false⟩,
    ⟨231, 13568000000, none, false⟩,
    ⟨236, 13568000000, none, false⟩,
    ⟨59, 13824000000, none, false⟩,
    ⟨60, 13824000000, some 3, false⟩,
    ⟨61, 13824000000, some 4, false⟩,
    ⟨62, 13824000000, some 5, false⟩,
    ⟨73, 13824000000, none, false⟩,
    ⟨74, 13824000000, some 3, false⟩,
    ⟨232, 13824000000, none, false⟩,
    ⟨237, 13824000000, none, false⟩,
    ⟨198, 14080000000, none, false⟩,
    ⟨200, 14080000000, none, false⟩,
    ⟨246, 14080000064, none, false⟩,
    ⟨66, 14208000000, none, false⟩,
    ⟨216, 14336000000, none, false⟩,
    ⟨247, 14336000000, none, false⟩,
    ⟨249, 14336000000, none, false⟩,
    ⟨76, 14720000000, none, false⟩,
    ⟨233, 14720000000, none, false⟩,
    ⟨238, 14720000000, none, false⟩,
    ⟨234, 14848000000, none, false⟩,
    ⟨239, 14848000000, none, false⟩,
    ⟨77, 14976000000, none, false⟩,
    ⟨219, 15232000000, none, false⟩,
    ⟨243, 15232000000, none, false⟩,
    ⟨248, 15232000000, none, false⟩,
    ⟨235, 15616000000, none, false⟩,
    ⟨240, 15616000000, none, false⟩,
    ⟨220, 16000000000, none, false⟩,
    ⟨221, 16256000000, none, false⟩,
    ⟨89, 16512000000, some 1, false⟩,
    ⟨90, 16512000000, some 2, false⟩,
    ⟨217, 16512000000, none, false⟩,
    ⟨218, 16512000000, none, false⟩,
    ⟨16, 16512000064, none, false⟩,
    ⟨91, 16512000064, none, false⟩,
    ⟨97, 17024000000, none, false⟩,
    ⟨222, 17024000000, none, false⟩,
    ⟨241, 17024000000, none, true⟩,
    ⟨242, 17024000000, none, true⟩,
    ⟨212, 17280000000, some 1, false⟩,
    ⟨98, 17792000000, none, false⟩,
    ⟨101, 17792000000, some 1, false⟩,
    ⟨99, 17920000000, none, false⟩,
    ⟨100, 18048000000, none, false⟩,
    ⟨102, 18048000000, some 6, false⟩,
    ⟨118, 18816000000, none, false⟩,
    ⟨131, 18816000000, none, false⟩,
    ⟨140, 18816000000, none, false⟩,
    ⟨185, 18816000000, none, false⟩,
    ⟨203, 19200000000, none, false⟩,
    ⟨189, 19328000000, some 1, false⟩,
    ⟨190, 19584000000, some 1, false⟩,
    ⟨119, 19712000000, none, false⟩,
    ⟨191, 19712000000, none, false⟩,
    ⟨130, 19840000000, none, false⟩,
    ⟨166, 19840000000, none, false⟩,
    ⟨175, 19840000000, none, false⟩,
    ⟨183, 19840000000, none, false⟩,
    ⟨223, 19840000000, none, false⟩,
    ⟨224, 19840000000, none, false⟩,
    ⟨186, 20096000000, none, false⟩,
    ⟨142, 20224000000, none, false⟩,
    ⟨184, 20352000000, none, false⟩,
    ⟨188, 20352000000, none, false⟩,
    ⟨149, 20480000000, some 2, false⟩,
    ⟨151, 20480000000, some 1, false⟩,
    ⟨152, 20480000000, some 2, false⟩,
    ⟨114, 20864000000, none, false⟩,
    ⟨116, 20864000000, none, false⟩,
    ⟨125, 20864000000, some 1, false⟩,
    ⟨158, 20864000000, some 4, false⟩,
    ⟨187, 20864000000, none, false⟩,
    ⟨192, 20864000000, none, false⟩,
    ⟨194, 20864000000, some 4, false⟩,
    ⟨159, 20992000000, none, false⟩,
    ⟨193, 20992000000, some 3, false⟩,
    ⟨195, 20992000000, some 3, false⟩,
    ⟨196, 20992000000, some 4, false⟩,
    ⟨197, 20992000000, some 3, false⟩,
    ⟨126, 21120000000, none, false⟩,
    ⟨160, 21120000000, none, false⟩,
    ⟨115, 21248000000, none, false⟩,
    ⟨117, 21248000000, none, false⟩,
    ⟨127, 21248000000, none, false⟩,
    ⟨161, 21376000000, some 1, false⟩,
    ⟨122, 21504000000, none, false⟩,
    ⟨164, 21504000000, none, false⟩,
    ⟨134, 21632000000, none, false⟩,
    ⟨141, 21632000000, none, false⟩,
    ⟨168, 21888000000, some 2, false⟩,
    ⟨170, 21888000000, some 2, false⟩,
    ⟨132, 22016000000, some 2, false⟩,
    ⟨172, 22016000000, none, false⟩,
    ⟨173, 22144000000, none, false⟩,
    ⟨162, 22400000000, some 3, true⟩,
    ⟨177, 22400000000, none, false⟩,
    ⟨179, 22400000000, some 3, false⟩,
    ⟨180, 22400000000, some 5, false⟩,
    ⟨3, 22656000000, none, false⟩,
    ⟨5, 22656000000, some 1, false⟩,
    ⟨135, 22656000000, none, false⟩,
    ⟨139, 22656000000, none, false⟩,
    ⟨143, 22656000000, some 6, false⟩,
    ⟨144, 22656000000, some 8, false⟩,
    ⟨145, 22656000000, some 9, false⟩,
    ⟨156, 22656000000, some 1, false⟩,
    ⟨174, 22656000000, some 5, false⟩,
    ⟨178, 22656000000, some 5, false⟩,
    ⟨120, 22784000000, none, false⟩,
    ⟨123, 22784000000, some 4, false⟩,
    ⟨124, 22784000000, some 5, false⟩,
    ⟨163, 22784000000, some 1, false⟩,
    ⟨136, 23040000000, none, false⟩,
    ⟨128, 23168000000, none, false⟩,
    ⟨137, 23168000000, none, false⟩,
    ⟨129, 23424000000, none, false⟩,
    ⟨133, 23424000000, some 1, false⟩,
    ⟨138, 23424000000, none, false⟩,
    ⟨157, 23424000000, some 1, false⟩,
    ⟨171, 23424000000, some 4, false⟩,
    ⟨169, 23680000000, none, false⟩,
    ⟨148, 23808000000, none, false⟩,
    ⟨150, 23808000000, none, false⟩,
    ⟨153, 23808000000, none, false⟩,
    ⟨146, 23936000000, none, false⟩,
    ⟨154, 23936000000, some 2, false⟩,
    ⟨176, 23936000000, none, false⟩,
    ⟨182, 23936000000, some 2, false⟩,
    ⟨147, 24192000000, none, false⟩,
    ⟨181, 24192000000, some 2, false⟩,
    ⟨155, 24832000000, some 3, true⟩,
    ⟨226, 24960000000, none, false⟩,
    ⟨103, 25088000000, none, false⟩,
    ⟨106, 25088000000, none, false⟩,
    ⟨107, 25088000000, none, false⟩,
    ⟨110, 25088000000, some 2, false⟩,
    ⟨201, 25088000000, none, true⟩,
    ⟨202, 25088000000, some 2, true⟩,
    ⟨213, 25088000000, some 1, false⟩,
    ⟨104, 25344000000, none, false⟩,
    ⟨105, 25344000000, none, false⟩,
    ⟨108, 25344000000, none, false⟩,
    ⟨111, 25344000000, some 2, false⟩]

/-- Real Decreto Legislativo 1/1996, de 12 de abril, por el que se aprueba el texto refundido de la Ley de Propiedad Intelectual, regularizando, aclarando y armonizando las disposiciones legales vigentes sobre la materia.

251 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-8930».remisiones : bienFormada «BOE-A-1996-8930» = true ∧ fallos «BOE-A-1996-8930» = [] := by
  decide +kernel

/-- Real Decreto 607/1996, de 12 de abril, por el que se regula el etiquetado energético de las lavadoras domésticas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-9199» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 4, false⟩]

/-- Real Decreto 607/1996, de 12 de abril, por el que se regula el etiquetado energético de las lavadoras domésticas.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1996-9199».remisiones : bienFormada «BOE-A-1996-9199» = true ∧ fallos «BOE-A-1996-9199» = [] := by
  decide +kernel

/-- Real Decreto 660/1996, de 19 de abril, por el que se regulan los beneficios fiscales en el Impuesto sobre la Renta de las Personas Físicas a la transmisión de fincas rústicas y explotaciones agrarias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-9303» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 2, false⟩]

/-- Real Decreto 660/1996, de 19 de abril, por el que se regulan los beneficios fiscales en el Impuesto sobre la Renta de las Personas Físicas a la transmisión de fincas rústicas y explotaciones agrarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-9303».remisiones : bienFormada «BOE-A-1996-9303» = true ∧ fallos «BOE-A-1996-9303» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República Federativa de Brasil, hecho en Madrid el 16 de mayo de 1991. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-962» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨19, 896000000, none, true⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨13, 2048000000, some 2, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨16, 2048000000, some 2, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨8, 4480000000, none, true⟩,
    ⟨9, 4480000000, none, true⟩,
    ⟨20, 4480000000, none, false⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República Federativa de Brasil, hecho en Madrid el 16 de mayo de 1991.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-962».remisiones : bienFormada «BOE-A-1996-962» = true ∧ fallos «BOE-A-1996-962» = [] := by
  decide +kernel

/-- Real Decreto 663/1997, de 12 de mayo, por el que se regula la composición y funciones de la Autoridad Nacional para la Prohibición de las Armas Químicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-10333» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Real Decreto 663/1997, de 12 de mayo, por el que se regula la composición y funciones de la Autoridad Nacional para la Prohibición de las Armas Químicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-10333».remisiones : bienFormada «BOE-A-1997-10333» = true ∧ fallos «BOE-A-1997-10333» = [] := by
  decide +kernel

/-- Real Decreto 704/1997, de 16 de mayo, por el que se regula el régimen jurídico, presupuestario y financiero del contrato administrativo de obra bajo la modalidad de abono total del precio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11005» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨0, 1792000000, some 3, false⟩,
    ⟨1, 1792000000, some 4, false⟩,
    ⟨2, 8064000000, none, false⟩,
    ⟨3, 8960000000, some 4, false⟩,
    ⟨4, 12800000000, some 2, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Real Decreto 2484/1996, de 5 de diciembre, por el que se reducen los derechos notariales y honorarios de los Registradores de la Propiedad en aplicación de la Ley 19/1995, de 4 de julio, de Modernización de las Explotaciones Agrarias.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-1111».remisiones : bienFormada «BOE-A-1997-1111» = true ∧ fallos «BOE-A-1997-1111» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11144» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 3, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨9, 1024000000, some 5, true⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨17, 1024000000, some 5, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 1, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨19, 1152000000, some 1, false⟩,
    ⟨25, 1152000000, none, true⟩,
    ⟨26, 1280000000, none, true⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 1, false⟩,
    ⟨22, 1408000000, some 2, false⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩]

/-- Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11144».remisiones : bienFormada «BOE-A-1997-11144» = true ∧ fallos «BOE-A-1997-11144» = [] := by
  decide +kernel

/-- Real Decreto 665/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes cancerígenos durante el trabajo. (Real Decreto; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-1997-11145» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 640000000, some 5, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨1, 1024000000, some 4, false⟩,
    ⟨10, 1152000000, none, false⟩]

/-- Real Decreto 665/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes cancerígenos durante el trabajo.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11145».remisiones : bienFormada «BOE-A-1997-11145» = true ∧ fallos «BOE-A-1997-11145» = [] := by
  decide +kernel

/-- Real Decreto 738/1997, de 23 de mayo, por el que se aprueba el Reglamento de ayudas a las víctimas de delitos violentos y contra la libertad sexual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11304» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨9, 896000000, some 1, true⟩,
    ⟨25, 896000000, some 4, true⟩,
    ⟨33, 896000000, some 2, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨42, 1280000000, none, true⟩,
    ⟨1, 1408000000, some 2, true⟩,
    ⟨11, 1408000000, some 1, true⟩,
    ⟨13, 1408000000, some 1, true⟩,
    ⟨14, 1408000000, some 2, false⟩,
    ⟨68, 1408000000, some 1, true⟩,
    ⟨71, 1408000000, some 2, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨72, 1536000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨16, 1664000000, none, true⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨44, 1664000000, none, true⟩,
    ⟨74, 1664000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨27, 1792000000, none, true⟩,
    ⟨28, 1792000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, true⟩,
    ⟨58, 1792000000, none, true⟩,
    ⟨32, 1920000000, some 1, true⟩,
    ⟨36, 2048000000, none, true⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨39, 2304000000, none, true⟩,
    ⟨70, 3200000000, some 3, false⟩,
    ⟨73, 3200000000, some 3, true⟩,
    ⟨84, 3584000000, none, true⟩,
    ⟨20, 3840000000, none, true⟩,
    ⟨30, 3840000000, none, true⟩,
    ⟨35, 3840000000, none, true⟩,
    ⟨38, 3840000000, none, true⟩,
    ⟨64, 3840000000, none, false⟩,
    ⟨67, 3840000000, none, false⟩,
    ⟨51, 4224000000, none, true⟩,
    ⟨75, 4224000000, none, true⟩,
    ⟨23, 4608000000, some 2, true⟩,
    ⟨34, 4608000000, some 2, true⟩,
    ⟨37, 4608000000, some 2, true⟩,
    ⟨40, 4608000000, some 2, true⟩,
    ⟨53, 4608000000, some 2, true⟩,
    ⟨62, 4608000000, some 2, true⟩,
    ⟨65, 4608000000, some 2, false⟩,
    ⟨69, 4608000000, some 2, true⟩,
    ⟨45, 4864000000, none, true⟩,
    ⟨46, 4864000000, some 2, true⟩,
    ⟨47, 4864000000, some 3, true⟩,
    ⟨49, 4864000000, none, true⟩,
    ⟨50, 4864000000, some 4, true⟩,
    ⟨60, 4864000000, none, true⟩,
    ⟨61, 4864000000, some 4, true⟩,
    ⟨52, 4992000000, none, true⟩,
    ⟨17, 5120000000, some 2, true⟩,
    ⟨24, 5120000000, none, true⟩,
    ⟨26, 5120000000, some 2, false⟩,
    ⟨54, 5120000000, some 2, true⟩,
    ⟨55, 5120000000, some 2, false⟩,
    ⟨56, 5376000000, none, true⟩,
    ⟨59, 5504000000, none, false⟩,
    ⟨76, 5632000000, none, true⟩,
    ⟨41, 6400000000, some 1, false⟩,
    ⟨48, 6400000000, some 1, false⟩,
    ⟨43, 6528000000, none, false⟩,
    ⟨57, 7168000000, some 1, false⟩,
    ⟨63, 7680000000, some 1, false⟩,
    ⟨66, 7936000000, some 1, false⟩,
    ⟨21, 8192000000, none, true⟩,
    ⟨22, 8576000000, none, true⟩,
    ⟨78, 8704000000, none, true⟩,
    ⟨79, 8832000000, none, true⟩,
    ⟨77, 9088000000, none, true⟩,
    ⟨80, 10240000000, none, true⟩,
    ⟨82, 11392000000, none, false⟩,
    ⟨83, 11392000000, some 1, false⟩,
    ⟨81, 11520000000, none, false⟩,
    ⟨85, 11520000000, some 3, false⟩,
    ⟨86, 11648000000, some 1, false⟩]

/-- Real Decreto 738/1997, de 23 de mayo, por el que se aprueba el Reglamento de ayudas a las víctimas de delitos violentos y contra la libertad sexual.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11304».remisiones : bienFormada «BOE-A-1997-11304» = true ∧ fallos «BOE-A-1997-11304» = [] := by
  decide +kernel

/-- Real Decreto 706/1997, de 16 de mayo, por el que se desarrolla el régimen de control interno ejercido por la Intervención General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1997-11411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000128, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000064, [1], false, true⟩,
    ⟨2816000128, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000064, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨7, 384000000, some 4, false⟩,
    ⟨31, 1024000000, some 2, true⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨4, 1664000064, none, false⟩,
    ⟨6, 1664000064, none, false⟩,
    ⟨34, 1664000064, none, false⟩,
    ⟨35, 1664000064, none, false⟩,
    ⟨39, 1664000128, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨9, 2432000000, some 1, true⟩,
    ⟨11, 2432000000, some 1, true⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨36, 3200000000, none, false⟩,
    ⟨37, 3200000000, some 4, false⟩,
    ⟨13, 3840000000, none, true⟩,
    ⟨14, 3840000000, some 3, true⟩,
    ⟨15, 3840000000, none, true⟩,
    ⟨20, 3840000000, none, false⟩,
    ⟨21, 3840000000, some 3, false⟩,
    ⟨22, 3840000000, none, false⟩,
    ⟨23, 3840000000, some 3, false⟩,
    ⟨19, 3968000000, none, false⟩,
    ⟨28, 3968000000, none, true⟩,
    ⟨29, 3968000000, some 3, true⟩,
    ⟨30, 3968000000, some 3, true⟩,
    ⟨24, 4352000000, none, false⟩,
    ⟨26, 4352000000, some 2, false⟩,
    ⟨32, 4352000000, none, false⟩,
    ⟨17, 4480000000, some 1, false⟩,
    ⟨18, 4608000000, none, false⟩,
    ⟨25, 4608000000, none, true⟩,
    ⟨27, 4608000000, none, true⟩,
    ⟨16, 4864000000, none, true⟩]

/-- Real Decreto 706/1997, de 16 de mayo, por el que se desarrolla el régimen de control interno ejercido por la Intervención General de la Seguridad Social.

40 remisiones internas, 1 no resuelven:
* cita 10: Artículo 17 → «artículo 21» (explícita): `sinContenido` -/
theorem «BOE-A-1997-11411».remisiones : bienFormada «BOE-A-1997-11411» = true ∧ fallos «BOE-A-1997-11411» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11656».remisiones : bienFormada «BOE-A-1997-11656» = true ∧ fallos «BOE-A-1997-11656» = [] := by
  decide +kernel

/-- Real Decreto 705/1997, de 16 de mayo, por el que se aprueba el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las Organizaciones Interprofesionales Agroalimentarias, modificada por la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-1997-11825» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩]

/-- Real Decreto 705/1997, de 16 de mayo, por el que se aprueba el Reglamento de la Ley 38/1994, de 30 de diciembre, reguladora de las Organizaciones Interprofesionales Agroalimentarias, modificada por la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11825».remisiones : bienFormada «BOE-A-1997-11825» = true ∧ fallos «BOE-A-1997-11825» = [] := by
  decide +kernel

/-- Real Decreto 864/1997, de 6 de junio, por el que se aprueba el Reglamento del Fondo procedente de los bienes decomisados por tráfico de drogas y otros delitos relacionados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12508» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨27, 640000000, some 1, false⟩,
    ⟨28, 640000000, some 3, true⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨17, 768000000, some 3, false⟩,
    ⟨18, 768000000, some 3, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨21, 1280000000, some 2, true⟩,
    ⟨1, 1536000000, some 2, false⟩,
    ⟨3, 1664000000, some 4, false⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨13, 1792000000, none, true⟩,
    ⟨19, 1792000000, some 2, true⟩,
    ⟨20, 1792000000, some 3, true⟩,
    ⟨32, 1792000000, none, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨33, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨8, 2176000000, some 2, true⟩,
    ⟨9, 2176000000, some 4, true⟩,
    ⟨10, 2176000000, some 2, true⟩,
    ⟨11, 2176000000, some 4, true⟩,
    ⟨22, 2176000000, some 2, true⟩,
    ⟨23, 2176000000, some 4, true⟩,
    ⟨29, 2176000000, some 2, true⟩,
    ⟨30, 2176000000, some 4, true⟩,
    ⟨35, 2176000000, none, false⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨24, 2944000000, none, true⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨36, 2944000000, none, true⟩,
    ⟨37, 2944000000, some 2, false⟩,
    ⟨4, 3072000000, some 1, false⟩]

/-- Real Decreto 864/1997, de 6 de junio, por el que se aprueba el Reglamento del Fondo procedente de los bienes decomisados por tráfico de drogas y otros delitos relacionados.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12508».remisiones : bienFormada «BOE-A-1997-12508» = true ∧ fallos «BOE-A-1997-12508» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Francesa a fin de evitar la doble imposición y de prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 10 de octubre de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12729» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩]
  citas := [
    ⟨45, 128000000, none, false⟩,
    ⟨55, 128000000, none, false⟩,
    ⟨52, 256000000, none, false⟩,
    ⟨58, 512000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨46, 1152000000, none, false⟩,
    ⟨49, 1152000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨39, 1280000000, some 2, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨40, 1408000000, some 2, false⟩,
    ⟨47, 1408000000, none, false⟩,
    ⟨50, 1408000000, some 7, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨48, 1536000000, none, false⟩,
    ⟨51, 1536000000, some 6, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, false⟩,
    ⟨41, 1920000000, some 3, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨37, 2048000000, none, false⟩,
    ⟨42, 2048000000, some 1, false⟩,
    ⟨38, 2176000000, none, false⟩,
    ⟨43, 2176000000, some 1, false⟩,
    ⟨44, 2176000000, some 2, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2432000000, some 2, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨53, 3200000000, none, false⟩,
    ⟨54, 3200000000, some 1, false⟩,
    ⟨56, 3456000000, none, false⟩,
    ⟨57, 3456000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Francesa a fin de evitar la doble imposición y de prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 10 de octubre de 1995.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12729».remisiones : bienFormada «BOE-A-1997-12729» = true ∧ fallos «BOE-A-1997-12729» = [] := by
  decide +kernel

/-- Real Decreto 773/1997, de 30 de mayo, sobre disposiciones mínimas de seguridad y salud relativas a la utilización por los trabajadores de equipos de protección individual. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-12735» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩]

/-- Real Decreto 773/1997, de 30 de mayo, sobre disposiciones mínimas de seguridad y salud relativas a la utilización por los trabajadores de equipos de protección individual.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12735».remisiones : bienFormada «BOE-A-1997-12735» = true ∧ fallos «BOE-A-1997-12735» = [] := by
  decide +kernel

/-- Real Decreto 775/1997, de 30 de mayo, sobre el régimen jurídico de homologación de los servicios y sociedades de tasación. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1997-12854» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩]

/-- Real Decreto 775/1997, de 30 de mayo, sobre el régimen jurídico de homologación de los servicios y sociedades de tasación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12854».remisiones : bienFormada «BOE-A-1997-12854» = true ∧ fallos «BOE-A-1997-12854» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1997 sobre gestión y funcionamiento del Registro de Prestaciones Sociales Públicas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1287» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Orden de 9 de enero de 1997 sobre gestión y funcionamiento del Registro de Prestaciones Sociales Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1287».remisiones : bienFormada «BOE-A-1997-1287» = true ∧ fallos «BOE-A-1997-1287» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1997, de 19 de junio, reguladora de la cláusula de conciencia de los profesionales de la información. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13374» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/1997, de 19 de junio, reguladora de la cláusula de conciencia de los profesionales de la información.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13374».remisiones : bienFormada «BOE-A-1997-13374» = true ∧ fallos «BOE-A-1997-13374» = [] := by
  decide +kernel

/-- Real Decreto 939/1997, de 20 de junio, por el que se regula la afectación al programa de fomento de empleo agrario de créditos para inversiones de las Administraciones Públicas en las Comunidades Autónomas de Andalucía y Extremadura y en las zonas rurales deprimidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13739» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨23, 512000000, some 2, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨13, 768000000, none, true⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨20, 2432000000, none, true⟩,
    ⟨21, 2560000000, none, true⟩,
    ⟨12, 2688000000, none, true⟩,
    ⟨18, 2688000000, none, true⟩,
    ⟨22, 2688000000, none, true⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨19, 3200000000, none, true⟩]

/-- Real Decreto 939/1997, de 20 de junio, por el que se regula la afectación al programa de fomento de empleo agrario de créditos para inversiones de las Administraciones Públicas en las Comunidades Autónomas de Andalucía y Extremadura y en las zonas rurales deprimidas.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13739».remisiones : bienFormada «BOE-A-1997-13739» = true ∧ fallos «BOE-A-1997-13739» = [] := by
  decide +kernel

/-- Real Decreto 862/1997, de 6 de junio, por el que se regulan los actos conmemorativos del Día de la Fiesta Nacional de España, en el ámbito del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-13927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 862/1997, de 6 de junio, por el que se regulan los actos conmemorativos del Día de la Fiesta Nacional de España, en el ámbito del Ministerio de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-13927».remisiones : bienFormada «BOE-A-1997-13927» = true ∧ fallos «BOE-A-1997-13927» = [] := by
  decide +kernel

/-- Real Decreto 7/1997, de 10 de enero, de estructura orgánica y funciones del Instituto de la Cinematografía y de las Artes Audiovisuales. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1997-1450» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨640000128, [1, 2, 3, 4], false, true⟩,
    ⟨640000192, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 7/1997, de 10 de enero, de estructura orgánica y funciones del Instituto de la Cinematografía y de las Artes Audiovisuales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1450».remisiones : bienFormada «BOE-A-1997-1450» = true ∧ fallos «BOE-A-1997-1450» = [] := by
  decide +kernel

/-- Orden de 23 de junio de 1997 por la que se aprueba el Reglamento de la Orden del Mérito Postal, la Orden del Mérito de Telecomunicación, la Medalla al Mérito Filatélico y la Medalla al Mérito de la Radioafición. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14854» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Orden de 23 de junio de 1997 por la que se aprueba el Reglamento de la Orden del Mérito Postal, la Orden del Mérito de Telecomunicación, la Medalla al Mérito Filatélico y la Medalla al Mérito de la Radioafición.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14854».remisiones : bienFormada «BOE-A-1997-14854» = true ∧ fallos «BOE-A-1997-14854» = [] := by
  decide +kernel

/-- Ley 24/1997, de 15 de julio, de Consolidación y Racionalización del Sistema de Seguridad Social. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1997-15810» : Norma where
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley 24/1997, de 15 de julio, de Consolidación y Racionalización del Sistema de Seguridad Social.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-15810».remisiones : bienFormada «BOE-A-1997-15810» = true ∧ fallos «BOE-A-1997-15810» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Acta de Fundación de la Organización Iberoamericana de Juventud (OIJ), hecha en Buenos Aires el 1 de agosto de 1996. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16369» : Norma where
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

/-- Instrumento de Ratificación del Acta de Fundación de la Organización Iberoamericana de Juventud (OIJ), hecha en Buenos Aires el 1 de agosto de 1996.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16369».remisiones : bienFormada «BOE-A-1997-16369» = true ∧ fallos «BOE-A-1997-16369» = [] := by
  decide +kernel

/-- Real Decreto 1214/1997, de 18 de julio, sobre organización del Centro de Investigaciones Sociológicas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-1997-16372» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], true, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000128, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨1920000064, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, some 3, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 10752000000, some 1, false⟩]

/-- Real Decreto 1214/1997, de 18 de julio, sobre organización del Centro de Investigaciones Sociológicas.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-16372».remisiones : bienFormada «BOE-A-1997-16372» = true ∧ fallos «BOE-A-1997-16372» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1093/1997, de 4 de julio, por el que se aprueban las normas complementarias al Reglamento para la ejecución de la Ley Hipotecaria sobre Inscripción en el Registro de la Propiedad de Actos de Naturaleza Urbanística. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16469» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨17, 256000000, some 2, false⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨3, 2560000000, some 1, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨26, 3328000000, some 2, false⟩,
    ⟨11, 4864000000, none, true⟩,
    ⟨13, 5376000000, none, true⟩,
    ⟨15, 6144000000, some 2, false⟩,
    ⟨14, 6400000000, none, false⟩,
    ⟨16, 6656000000, none, false⟩,
    ⟨22, 8064000000, some 3, false⟩,
    ⟨19, 8448000000, none, false⟩,
    ⟨21, 9088000000, none, false⟩,
    ⟨20, 9344000000, none, false⟩,
    ⟨25, 9344000000, none, false⟩,
    ⟨23, 9600000000, none, false⟩,
    ⟨24, 10240000000, none, false⟩,
    ⟨27, 10624000000, none, false⟩,
    ⟨28, 11264000000, none, false⟩]

/-- Real Decreto 1093/1997, de 4 de julio, por el que se aprueban las normas complementarias al Reglamento para la ejecución de la Ley Hipotecaria sobre Inscripción en el Registro de la Propiedad de Actos de Naturaleza Urbanística.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16469».remisiones : bienFormada «BOE-A-1997-16469» = true ∧ fallos «BOE-A-1997-16469» = [] := by
  decide +kernel

/-- Orden de 18 de julio de 1997 para el desarrollo del Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16981» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨0, 1280000000, some 2, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 2, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨11, 1280000000, some 2, true⟩,
    ⟨12, 1280000000, some 2, true⟩,
    ⟨13, 1280000000, some 2, true⟩,
    ⟨14, 1280000000, some 2, true⟩,
    ⟨15, 1280000000, some 2, true⟩,
    ⟨16, 1280000000, some 2, true⟩,
    ⟨17, 1280000000, some 2, true⟩,
    ⟨5, 1280000064, none, true⟩,
    ⟨9, 1664000000, some 2, false⟩]

/-- Orden de 18 de julio de 1997 para el desarrollo del Real Decreto 148/1996, de 5 de febrero, por el que se regula el procedimiento especial para el reintegro de las prestaciones de la Seguridad Social indebidamente percibidas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16981».remisiones : bienFormada «BOE-A-1997-16981» = true ∧ fallos «BOE-A-1997-16981» = [] := by
  decide +kernel

/-- Real Decreto 1134/1997, de 11 de julio, por el que se regula el procedimiento de reintegro de percepciones indebidas y otras normas en materia de clases pasivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17133» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩]

/-- Real Decreto 1134/1997, de 11 de julio, por el que se regula el procedimiento de reintegro de percepciones indebidas y otras normas en materia de clases pasivas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17133».remisiones : bienFormada «BOE-A-1997-17133» = true ∧ fallos «BOE-A-1997-17133» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17574» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 1280000000, none, true⟩]

/-- Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17574».remisiones : bienFormada «BOE-A-1997-17574» = true ∧ fallos «BOE-A-1997-17574» = [] := by
  decide +kernel

/-- Real Decreto 1215/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud para la utilización por los trabajadores de los equipos de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17824» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 4, true⟩,
    ⟨2, 384000000, some 5, true⟩]

/-- Real Decreto 1215/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud para la utilización por los trabajadores de los equipos de trabajo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17824».remisiones : bienFormada «BOE-A-1997-17824» = true ∧ fallos «BOE-A-1997-17824» = [] := by
  decide +kernel

/-- Real Decreto 1216/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud en el trabajo a bordo de los buques de pesca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17825» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 1216/1997, de 18 de julio, por el que se establecen las disposiciones mínimas de seguridad y salud en el trabajo a bordo de los buques de pesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17825».remisiones : bienFormada «BOE-A-1997-17825» = true ∧ fallos «BOE-A-1997-17825» = [] := by
  decide +kernel

/-- Real Decreto 1269/1997, de 24 de julio, por el que se regula la organización y funcionamiento del Centro de Estudios Políticos y Constitucionales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17826» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1269/1997, de 24 de julio, por el que se regula la organización y funcionamiento del Centro de Estudios Políticos y Constitucionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17826».remisiones : bienFormada «BOE-A-1997-17826» = true ∧ fallos «BOE-A-1997-17826» = [] := by
  decide +kernel

/-- Real Decreto 1271/1997, de 24 de julio, por el que se crea la Representación Permanente de España en la Organización para la Prohibición de las Armas Químicas con sede en La Haya. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17948» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1271/1997, de 24 de julio, por el que se crea la Representación Permanente de España en la Organización para la Prohibición de las Armas Químicas con sede en La Haya.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17948».remisiones : bienFormada «BOE-A-1997-17948» = true ∧ fallos «BOE-A-1997-17948» = [] := by
  decide +kernel

/-- Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-1997-1853» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000064, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4224000064, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, some 3, false⟩,
    ⟨44, 640000000, some 3, true⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨14, 1408000000, some 2, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨15, 1920000000, some 4, true⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨20, 1920000000, some 3, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨37, 2816000064, none, false⟩,
    ⟨40, 2816000064, some 1, true⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨42, 2944000000, none, true⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨29, 3328000000, none, false⟩,
    ⟨35, 3328000000, none, false⟩,
    ⟨27, 3456000000, none, false⟩,
    ⟨43, 3456000000, none, true⟩,
    ⟨18, 3584000000, some 2, false⟩,
    ⟨26, 3584000000, none, false⟩,
    ⟨28, 3584000000, none, false⟩,
    ⟨36, 3840000000, none, false⟩,
    ⟨30, 3968000064, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨45, 4480000000, none, false⟩,
    ⟨48, 4480000000, some 2, false⟩,
    ⟨38, 4608000000, none, true⟩,
    ⟨46, 4608000000, none, false⟩,
    ⟨9, 4736000000, none, true⟩,
    ⟨10, 4736000000, some 3, true⟩,
    ⟨39, 4736000000, none, false⟩,
    ⟨47, 4736000000, none, false⟩]

/-- Real Decreto 39/1997, de 17 de enero, por el que se aprueba el Reglamento de los Servicios de Prevención.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1853».remisiones : bienFormada «BOE-A-1997-1853» = true ∧ fallos «BOE-A-1997-1853» = [] := by
  decide +kernel

/-- Real Decreto 1330/1997, de 1 de agosto, de integración de servicios periféricos y de estructura de las Delegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18548» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 5, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 2, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨3, 1920000000, none, true⟩]

/-- Real Decreto 1330/1997, de 1 de agosto, de integración de servicios periféricos y de estructura de las Delegaciones del Gobierno.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18548».remisiones : bienFormada «BOE-A-1997-18548» = true ∧ fallos «BOE-A-1997-18548» = [] := by
  decide +kernel

/-- Real Decreto 1315/1997, de 1 de agosto, por el que se establece una zona de protección pesquera en el mar Mediterráneo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18926» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1315/1997, de 1 de agosto, por el que se establece una zona de protección pesquera en el mar Mediterráneo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18926».remisiones : bienFormada «BOE-A-1997-18926» = true ∧ fallos «BOE-A-1997-18926» = [] := by
  decide +kernel

/-- Real Decreto 1317/1997, de 1 de agosto, sobre comunicación previa a la Administración General del Estado y publicación oficial de los convenios de cooperación transfronteriza de Comunidades Autónomas y entidades locales con entidades territoriales extranjeras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19081» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1317/1997, de 1 de agosto, sobre comunicación previa a la Administración General del Estado y publicación oficial de los convenios de cooperación transfronteriza de Comunidades Autónomas y entidades locales con entidades territoriales extranjeras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19081».remisiones : bienFormada «BOE-A-1997-19081» = true ∧ fallos «BOE-A-1997-19081» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/1997, de 5 de septiembre, por el que se modifica la Ley 5/1996, de 10 de enero, de Creación de Determinadas Entidades de Derecho Público. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19424» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/1997, de 5 de septiembre, por el que se modifica la Ley 5/1996, de 10 de enero, de Creación de Determinadas Entidades de Derecho Público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-19424».remisiones : bienFormada «BOE-A-1997-19424» = true ∧ fallos «BOE-A-1997-19424» = [] := by
  decide +kernel

/-- Real Decreto 136/1997, de 31 de enero, por el que se aprueba el Reglamento Técnico y de Prestación de Servicio de Telecomunicaciones por Satélite. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1957» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨11, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨1, 2560000000, none, true⟩]

/-- Real Decreto 136/1997, de 31 de enero, por el que se aprueba el Reglamento Técnico y de Prestación de Servicio de Telecomunicaciones por Satélite.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1957».remisiones : bienFormada «BOE-A-1997-1957» = true ∧ fallos «BOE-A-1997-1957» = [] := by
  decide +kernel

/-- Real Decreto 1424/1997, de 15 de septiembre, por el que se aprueba el Reglamento General de evaluaciones, clasificaciones y ascensos del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-1997-20259» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 1024000000, some 2, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨10, 3456000000, some 2, false⟩,
    ⟨0, 3584000000, none, true⟩,
    ⟨8, 3584000000, none, false⟩]

/-- Real Decreto 1424/1997, de 15 de septiembre, por el que se aprueba el Reglamento General de evaluaciones, clasificaciones y ascensos del personal de la Guardia Civil.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20259».remisiones : bienFormada «BOE-A-1997-20259» = true ∧ fallos «BOE-A-1997-20259» = [] := by
  decide +kernel

/-- Real Decreto 1430/1997, de 15 de septiembre, por el que se aprueba la reglamentación técnico-sanitaria específica de los productos alimenticios destinados a ser utilizados en dietas de bajo valor energético para reducción de peso. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-20317» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, false⟩,
    ⟨1, 4480000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1381/1997, de 29 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Melilla, en materia de defensa del consumidor y del usuario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20318».remisiones : bienFormada «BOE-A-1997-20318» = true ∧ fallos «BOE-A-1997-20318» = [] := by
  decide +kernel

/-- Real Decreto 1425/1997, de 15 de septiembre, por el que se crean la Medalla y la Placa al Mérito del Transporte Terrestre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-20399» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 1425/1997, de 15 de septiembre, por el que se crean la Medalla y la Placa al Mérito del Transporte Terrestre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-20399».remisiones : bienFormada «BOE-A-1997-20399» = true ∧ fallos «BOE-A-1997-20399» = [] := by
  decide +kernel

/-- Orden de 29 de septiembre de 1997 por la que se regulan la concesión, las características y el uso de la Medalla y la Placa al Mérito del Transporte Terrestre. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21124» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden de 29 de septiembre de 1997 por la que se regulan la concesión, las características y el uso de la Medalla y la Placa al Mérito del Transporte Terrestre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21124».remisiones : bienFormada «BOE-A-1997-21124» = true ∧ fallos «BOE-A-1997-21124» = [] := by
  decide +kernel

/-- Real Decreto 1389/1997, de 5 de septiembre, por el que se aprueban las disposiciones mínimas destinadas a proteger la seguridad y la salud de los trabajadores en las actividades mineras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21178» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 768000000, none, true⟩]

/-- Real Decreto 1389/1997, de 5 de septiembre, por el que se aprueban las disposiciones mínimas destinadas a proteger la seguridad y la salud de los trabajadores en las actividades mineras.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21178».remisiones : bienFormada «BOE-A-1997-21178» = true ∧ fallos «BOE-A-1997-21178» = [] := by
  decide +kernel

/-- Ley 39/1997, de 8 de octubre, por la que se aprueba el programa PREVER para la modernización del parque de vehículos automóviles, el incremento de la seguridad vial y la defensa y protección del medio ambiente. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21521» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨0, 8320000000, some 1, false⟩]

/-- Ley 39/1997, de 8 de octubre, por la que se aprueba el programa PREVER para la modernización del parque de vehículos automóviles, el incremento de la seguridad vial y la defensa y protección del medio ambiente.

7 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 65.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-21521».remisiones : bienFormada «BOE-A-1997-21521» = true ∧ fallos «BOE-A-1997-21521» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1543/1997, de 3 de octubre, sobre adquisición por el Estado de los derechos de explotación de determinadas obras musicales y encomienda de su administración al Ministerio de Educación y Cultura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21524» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1543/1997, de 3 de octubre, sobre adquisición por el Estado de los derechos de explotación de determinadas obras musicales y encomienda de su administración al Ministerio de Educación y Cultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21524».remisiones : bienFormada «BOE-A-1997-21524» = true ∧ fallos «BOE-A-1997-21524» = [] := by
  decide +kernel

/-- Real Decreto 1560/1997, de 10 de octubre, por el que se regula el Himno Nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21605» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 1560/1997, de 10 de octubre, por el que se regula el Himno Nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21605».remisiones : bienFormada «BOE-A-1997-21605» = true ∧ fallos «BOE-A-1997-21605» = [] := by
  decide +kernel

/-- Real Decreto 1427/1997, de 15 de septiembre, por el que se aprueba la instrucción técnica complementaria MI-IP 03 «Instalaciones petrolíferas para uso propio». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22316» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1427/1997, de 15 de septiembre, por el que se aprueba la instrucción técnica complementaria MI-IP 03 «Instalaciones petrolíferas para uso propio».

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-22316».remisiones : bienFormada «BOE-A-1997-22316» = true ∧ fallos «BOE-A-1997-22316» = [] := by
  decide +kernel

/-- Real Decreto 1627/1997, de 24 de octubre, por el que se establecen disposiciones mínimas de seguridad y de salud en las obras de construcción. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22614» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, some 4, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨11, 640000000, some 6, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨12, 768000000, some 3, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 2, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨22, 896000000, some 4, false⟩,
    ⟨23, 896000000, none, true⟩,
    ⟨24, 896000000, some 4, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨16, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, true⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨20, 1664000000, some 1, false⟩]

/-- Real Decreto 1627/1997, de 24 de octubre, por el que se establecen disposiciones mínimas de seguridad y de salud en las obras de construcción.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-22614».remisiones : bienFormada «BOE-A-1997-22614» = true ∧ fallos «BOE-A-1997-22614» = [] := by
  decide +kernel

/-- Real Decreto 1599/1997, de 17 de octubre, sobre productos cosméticos. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1997-23067» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩]
  citas := [
    ⟨17, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨40, 640000000, none, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, some 1, false⟩,
    ⟨16, 768000000, some 4, false⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨20, 768000000, some 2, true⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨37, 1024000000, none, false⟩,
    ⟨38, 1024000000, none, true⟩,
    ⟨39, 1024000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 1920000000, some 1, false⟩,
    ⟨5, 1920000000, some 7, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨33, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨8, 2304000000, some 1, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden de 7 de noviembre de 1997 por la que se desarrolla el Real Decreto 1330/1997, de 1 de agosto, de Integración de Servicios Periféricos y de Estructura de las Delegaciones del Gobierno.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-23884».remisiones : bienFormada «BOE-A-1997-23884» = true ∧ fallos «BOE-A-1997-23884» = [] := by
  decide +kernel

/-- Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24104» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24104».remisiones : bienFormada «BOE-A-1997-24104» = true ∧ fallos «BOE-A-1997-24104» = [] := by
  decide +kernel

/-- Real Decreto 1649/1997, de 31 de octubre, por el que se regulan las instalaciones sanitarias y los servicios médico-quirúrgicos en los espectáculos taurinos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24106» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1649/1997, de 31 de octubre, por el que se regulan las instalaciones sanitarias y los servicios médico-quirúrgicos en los espectáculos taurinos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-24106».remisiones : bienFormada «BOE-A-1997-24106» = true ∧ fallos «BOE-A-1997-24106» = [] := by
  decide +kernel

/-- Real Decreto 1647/1997, de 31 de octubre, por el que se desarrollan determinados aspectos de la Ley 24/1997, de 15 de julio, de consolidación y racionalización del sistema de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-24163» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, some 2, true⟩]

/-- Real Decreto 1647/1997, de 31 de octubre, por el que se desarrollan determinados aspectos de la Ley 24/1997, de 15 de julio, de consolidación y racionalización del sistema de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24163».remisiones : bienFormada «BOE-A-1997-24163» = true ∧ fallos «BOE-A-1997-24163» = [] := by
  decide +kernel

/-- Real Decreto 1684/1997, de 7 de noviembre, por el que se aprueba el Reglamento de Funcionamiento del Consejo General de Formación Profesional. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1997-24617» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2176000064, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩]

/-- Real Decreto 1684/1997, de 7 de noviembre, por el que se aprueba el Reglamento de Funcionamiento del Consejo General de Formación Profesional.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-24617».remisiones : bienFormada «BOE-A-1997-24617» = true ∧ fallos «BOE-A-1997-24617» = [] := by
  decide +kernel

/-- Real Decreto 1708/1997, de 14 de noviembre, por el que se integra en el Régimen General de la Seguridad Social a los jugadores profesionales de balonmano. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25224» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1708/1997, de 14 de noviembre, por el que se integra en el Régimen General de la Seguridad Social a los jugadores profesionales de balonmano.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25224».remisiones : bienFormada «BOE-A-1997-25224» = true ∧ fallos «BOE-A-1997-25224» = [] := by
  decide +kernel

/-- Real Decreto 1709/1997, de 14 de noviembre, por el que se regula el acondicionamiento de granos destinados a la siembra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25225» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1709/1997, de 14 de noviembre, por el que se regula el acondicionamiento de granos destinados a la siembra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25225».remisiones : bienFormada «BOE-A-1997-25225» = true ∧ fallos «BOE-A-1997-25225» = [] := by
  decide +kernel

/-- Ley 50/1997, de 27 de noviembre, del Gobierno. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1997-25336» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, true⟩,
    ⟨5, 3200000000, some 2, false⟩,
    ⟨3, 3328000000, some 2, false⟩,
    ⟨4, 3328000000, some 6, false⟩,
    ⟨6, 3328000000, some 2, true⟩,
    ⟨1, 3456000000, some 2, false⟩,
    ⟨2, 3456000000, some 2, false⟩]

/-- Ley 50/1997, de 27 de noviembre, del Gobierno.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25336».remisiones : bienFormada «BOE-A-1997-25336» = true ∧ fallos «BOE-A-1997-25336» = [] := by
  decide +kernel

/-- Ley 52/1997, de 27 de noviembre, de Asistencia Jurídica al Estado e Instituciones Públicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25338» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, true⟩,
    ⟨1, 128000000, some 4, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1664000000, some 1, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨13, 2048000000, none, false⟩]

/-- Ley 52/1997, de 27 de noviembre, de Asistencia Jurídica al Estado e Instituciones Públicas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25338».remisiones : bienFormada «BOE-A-1997-25338» = true ∧ fallos «BOE-A-1997-25338» = [] := by
  decide +kernel

/-- Ley 54/1997, de 27 de noviembre, del Sector Eléctrico. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1997-25340» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4352000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000128, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6016000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 1, true⟩,
    ⟨22, 128000000, some 1, true⟩,
    ⟨23, 128000000, some 1, true⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨92, 768000000, none, true⟩,
    ⟨93, 768000000, some 3, true⟩,
    ⟨52, 1024000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨54, 1152000000, none, true⟩,
    ⟨80, 1152000000, none, false⟩,
    ⟨90, 1152000000, none, true⟩,
    ⟨91, 1152000000, some 1, false⟩,
    ⟨103, 1152000000, some 3, true⟩,
    ⟨29, 1280000000, none, false⟩,
    ⟨30, 1280000000, some 2, false⟩,
    ⟨31, 1280000000, some 2, true⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨42, 1280000000, some 2, false⟩,
    ⟨55, 1280000000, some 1, false⟩,
    ⟨63, 1280000000, none, true⟩,
    ⟨79, 1280000000, none, true⟩,
    ⟨0, 1408000000, some 2, true⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1408000000, some 2, false⟩,
    ⟨24, 1408000000, some 2, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 3, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨104, 1536000000, none, true⟩,
    ⟨27, 1664000000, some 4, true⟩,
    ⟨43, 1664000000, some 4, false⟩,
    ⟨51, 1664000000, none, false⟩,
    ⟨102, 1664000000, some 4, true⟩,
    ⟨14, 1792000000, some 2, true⟩,
    ⟨58, 1792000000, some 2, false⟩,
    ⟨76, 1792000000, none, true⟩,
    ⟨82, 1792000000, none, false⟩,
    ⟨84, 1792000000, none, true⟩,
    ⟨95, 1792000000, none, true⟩,
    ⟨6, 2048000000, some 1, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 2, false⟩,
    ⟨9, 2048000000, some 3, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨35, 2048000000, some 1, false⟩,
    ⟨73, 2048000000, some 6, true⟩,
    ⟨112, 2048000000, none, false⟩,
    ⟨113, 2048000000, some 9, false⟩,
    ⟨74, 2432000000, none, true⟩,
    ⟨59, 2560000000, none, true⟩,
    ⟨75, 2560000000, some 1, false⟩,
    ⟨36, 2688000000, none, true⟩,
    ⟨37, 2688000000, some 4, true⟩,
    ⟨38, 2688000000, some 4, false⟩,
    ⟨96, 2688000000, none, false⟩,
    ⟨97, 2688000000, some 4, false⟩,
    ⟨105, 2688000000, none, true⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨28, 3072000000, some 4, true⟩,
    ⟨25, 3200000000, none, true⟩,
    ⟨40, 3200000000, none, true⟩,
    ⟨44, 3200000000, none, false⟩,
    ⟨94, 3200000000, some 1, true⟩,
    ⟨18, 3840000000, some 4, true⟩,
    ⟨19, 3840000000, some 4, false⟩,
    ⟨33, 3840000000, some 2, false⟩,
    ⟨3, 4224000000, none, true⟩,
    ⟨66, 4224000000, none, true⟩,
    ⟨101, 4224000000, none, true⟩,
    ⟨106, 4224000000, none, true⟩,
    ⟨107, 4224000000, none, true⟩,
    ⟨108, 4224000000, some 1, true⟩,
    ⟨109, 4224000000, some 1, true⟩,
    ⟨110, 4224000000, none, true⟩,
    ⟨111, 4224000000, some 1, true⟩,
    ⟨4, 4352000000, none, true⟩,
    ⟨46, 4352000000, some 2, true⟩,
    ⟨47, 4352000000, some 2, false⟩,
    ⟨48, 4352000000, none, false⟩,
    ⟨49, 4352000000, none, false⟩,
    ⟨50, 4352000000, some 2, false⟩,
    ⟨64, 4352000000, some 2, true⟩,
    ⟨81, 4352000000, none, false⟩,
    ⟨83, 4352000000, some 2, false⟩,
    ⟨85, 4352000000, none, true⟩,
    ⟨86, 4352000000, some 1, true⟩,
    ⟨87, 4352000000, none, true⟩,
    ⟨88, 4352000000, some 2, true⟩,
    ⟨100, 4352000000, some 1, false⟩,
    ⟨116, 4352000000, some 2, true⟩,
    ⟨117, 4352000064, none, false⟩,
    ⟨13, 4480000000, some 2, true⟩,
    ⟨45, 4480000000, none, false⟩,
    ⟨57, 5632000000, some 3, true⟩,
    ⟨114, 5632000000, none, true⟩,
    ⟨115, 5632000000, some 4, true⟩,
    ⟨39, 5760000000, some 4, false⟩,
    ⟨53, 5760000000, some 4, true⟩,
    ⟨56, 5760000000, some 1, true⟩,
    ⟨98, 5760000000, none, false⟩,
    ⟨99, 5760000000, some 4, false⟩,
    ⟨62, 6144000000, some 2, true⟩,
    ⟨65, 6144000000, some 2, true⟩,
    ⟨78, 6912000000, some 2, true⟩,
    ⟨77, 7168000000, none, true⟩,
    ⟨67, 7680000000, none, true⟩,
    ⟨69, 7680000000, none, true⟩,
    ⟨70, 7680000000, none, false⟩,
    ⟨89, 7680000000, none, true⟩,
    ⟨60, 7808000000, none, false⟩,
    ⟨61, 7808000000, some 5, false⟩,
    ⟨68, 7808000000, none, true⟩,
    ⟨71, 7808000000, none, true⟩,
    ⟨72, 7936000000, none, true⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Orden de 19 de noviembre de 1997 por la que se fijan las cuantías máxima y mínima a reintegrar a las empresas inscritas en el Régimen Especial de la Seguridad Social de los Trabajadores del Mar, por los gastos que les ocasione la asistencia sanitaria de sus trabajadores en puertos extranjeros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25341».remisiones : bienFormada «BOE-A-1997-25341» = true ∧ fallos «BOE-A-1997-25341» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1997, de 4 de diciembre, de Reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-26034» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/1997, de 4 de diciembre, de Reforma de la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-26034».remisiones : bienFormada «BOE-A-1997-26034» = true ∧ fallos «BOE-A-1997-26034» = [] := by
  decide +kernel

/-- Real Decreto 2013/1997, de 26 de diciembre, de regulación de las provisiones técnicas a dotar por el Consorcio de Compensación de Seguros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27813» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2013/1997, de 26 de diciembre, de regulación de las provisiones técnicas a dotar por el Consorcio de Compensación de Seguros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27813».remisiones : bienFormada «BOE-A-1997-27813» = true ∧ fallos «BOE-A-1997-27813» = [] := by
  decide +kernel

/-- Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27816» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨4, 640000000, some 2, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨22, 640000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨11, 2176000000, none, true⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, true⟩,
    ⟨13, 2304000000, none, true⟩,
    ⟨15, 2304000000, none, true⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨20, 2560000000, some 3, true⟩]

/-- Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento.

23 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículos 9 a 19» (explícita): `sinContenido` -/
theorem «BOE-A-1997-27816».remisiones : bienFormada «BOE-A-1997-27816» = true ∧ fallos «BOE-A-1997-27816» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1997-27817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2688000064, [], true, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, some 1, false⟩,
    ⟨15, 896000000, none, true⟩,
    ⟨19, 1024000000, some 1, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨3, 3968000000, none, true⟩,
    ⟨18, 4224000000, none, true⟩]

/-- Real Decreto 2019/1997, de 26 de diciembre, por el que se organiza y regula el mercado de producción de energía eléctrica.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27817».remisiones : bienFormada «BOE-A-1997-27817» = true ∧ fallos «BOE-A-1997-27817» = [] := by
  decide +kernel

/-- Ley 63/1997, de 26 de diciembre, de Medidas Urgentes para la Mejora del Mercado de Trabajo y el Fomento de la Contratación Indefinida. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27989» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 63/1997, de 26 de diciembre, de Medidas Urgentes para la Mejora del Mercado de Trabajo y el Fomento de la Contratación Indefinida.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-27989».remisiones : bienFormada «BOE-A-1997-27989» = true ∧ fallos «BOE-A-1997-27989» = [] := by
  decide +kernel

/-- Real Decreto 2020/1997, de 26 de diciembre, por el que se establece un régimen de ayudas para la minería del carbón y el desarrollo alternativo de las zonas mineras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28000» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨18, 768000000, some 3, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, true⟩,
    ⟨21, 1536000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨16, 2048000000, none, true⟩,
    ⟨17, 2176000000, none, true⟩]

/-- Real Decreto 2020/1997, de 26 de diciembre, por el que se establece un régimen de ayudas para la minería del carbón y el desarrollo alternativo de las zonas mineras.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28000».remisiones : bienFormada «BOE-A-1997-28000» = true ∧ fallos «BOE-A-1997-28000» = [] := by
  decide +kernel

/-- Ley 65/1997, de 30 de diciembre, de Presupuestos Generales del Estado para 1998. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28052» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, some 4, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨20, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2560000000, none, true⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2688000000, none, true⟩,
    ⟨29, 2688000000, none, true⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨30, 4352000000, none, false⟩,
    ⟨36, 4352000000, none, true⟩,
    ⟨31, 4480000000, none, false⟩,
    ⟨32, 4608000000, none, true⟩,
    ⟨34, 4864000000, none, false⟩,
    ⟨35, 4992000000, none, false⟩,
    ⟨33, 5504000000, none, true⟩,
    ⟨37, 6528000000, none, true⟩,
    ⟨38, 6912000000, none, true⟩,
    ⟨39, 9472000000, none, false⟩,
    ⟨40, 9472000000, none, true⟩,
    ⟨41, 9472000000, none, true⟩,
    ⟨42, 9856000000, none, false⟩,
    ⟨43, 9856000000, none, true⟩,
    ⟨44, 11136000000, none, false⟩,
    ⟨45, 11648000064, none, false⟩]

/-- Ley 65/1997, de 30 de diciembre, de Presupuestos Generales del Estado para 1998.

46 remisiones internas, 2 no resuelven:
* cita 38: Artículo 53 → «artículo 54» (explícita): `sinContenido`
* cita 45: Disposición adicional vigésima tercera → «artículo 91 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-28052».remisiones : bienFormada «BOE-A-1997-28052» = true ∧ fallos «BOE-A-1997-28052» = [
      ⟨38, .sinContenido⟩,
      ⟨45, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 66/1997, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28053» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨10, 7168000000, none, false⟩,
    ⟨11, 7168000000, none, false⟩,
    ⟨8, 8448000000, none, false⟩,
    ⟨1, 9088000000, none, false⟩,
    ⟨6, 11264000000, none, false⟩,
    ⟨3, 11520000000, none, true⟩,
    ⟨13, 13312000000, none, false⟩,
    ⟨7, 13952000000, none, false⟩,
    ⟨9, 13952000000, none, true⟩,
    ⟨14, 14336000000, none, true⟩,
    ⟨4, 14848000000, none, true⟩,
    ⟨5, 14848000000, none, true⟩,
    ⟨15, 14976000000, none, true⟩]

/-- Ley 66/1997, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

16 remisiones internas, 2 no resuelven (norma modificadora):
* cita 6: Disposición adicional decimosexta → «artículo 88» (implícita): `sinContenido`
* cita 13: Disposición transitoria vigésima segunda → «artículo 104» (implícita): `sinContenido` -/
theorem «BOE-A-1997-28053».remisiones : bienFormada «BOE-A-1997-28053» = true ∧ fallos «BOE-A-1997-28053» = [
      ⟨6, .sinContenido⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado sobre Extradición entre el Reino de España y la República del Ecuador, hecho en Madrid el 28 de junio de 1989. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28054» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Instrumento de ratificación del Tratado sobre Extradición entre el Reino de España y la República del Ecuador, hecho en Madrid el 28 de junio de 1989.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28054».remisiones : bienFormada «BOE-A-1997-28054» = true ∧ fallos «BOE-A-1997-28054» = [] := by
  decide +kernel

/-- Orden de 14 de febrero de 1997 por la que se establecen determinados requisitos en la prescripción y dispensación de fórmulas magistrales y preparados oficinales para tratamientos peculiares. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-4089» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Orden de 14 de febrero de 1997 por la que se establecen determinados requisitos en la prescripción y dispensación de fórmulas magistrales y preparados oficinales para tratamientos peculiares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-4089».remisiones : bienFormada «BOE-A-1997-4089» = true ∧ fallos «BOE-A-1997-4089» = [] := by
  decide +kernel

/-- Ley 1/1997, de 7 de marzo, de asimilación de jornadas a los efectos del subsidio por desempleo de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5063» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/1997, de 7 de marzo, de asimilación de jornadas a los efectos del subsidio por desempleo de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-5063».remisiones : bienFormada «BOE-A-1997-5063» = true ∧ fallos «BOE-A-1997-5063» = [] := by
  decide +kernel

/-- Ley 2/1997, de 13 de marzo, por la que se regula la Conferencia para Asuntos Relacionados con las Comunidades Europeas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5630» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1997, de 13 de marzo, por la que se regula la Conferencia para Asuntos Relacionados con las Comunidades Europeas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5630».remisiones : bienFormada «BOE-A-1997-5630» = true ∧ fallos «BOE-A-1997-5630» = [] := by
  decide +kernel

/-- Real Decreto 367/1997, de 14 de marzo, por el que se determina la organización periférica de la Dirección General de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-1997-5634» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, true⟩]

/-- Real Decreto 367/1997, de 14 de marzo, por el que se determina la organización periférica de la Dirección General de la Guardia Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5634».remisiones : bienFormada «BOE-A-1997-5634» = true ∧ fallos «BOE-A-1997-5634» = [] := by
  decide +kernel

/-- Real Decreto 251/1997, de 21 de febrero, por el que se aprueba el Reglamento del Consejo de Coordinación de la Seguridad Industrial. (Real Decreto; texto consolidado actualizado el 10/04/2026) -/
def «BOE-A-1997-5789» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 10], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Real Decreto 251/1997, de 21 de febrero, por el que se aprueba el Reglamento del Consejo de Coordinación de la Seguridad Industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-5789».remisiones : bienFormada «BOE-A-1997-5789» = true ∧ fallos «BOE-A-1997-5789» = [] := by
  decide +kernel

/-- Real Decreto 5/1997, de 10 de enero, por el que se regula el subsidio por desempleo en favor de los trabajadores eventuales incluidos en el Régimen Especial Agrario de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-582» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨26, 128000000, some 1, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, some 2, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, some 1, true⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, some 2, false⟩,
    ⟨33, 256000000, none, true⟩,
    ⟨34, 256000000, some 1, true⟩,
    ⟨35, 256000000, none, true⟩,
    ⟨36, 256000000, some 1, true⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨44, 256000000, some 1, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨19, 384000000, some 5, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨22, 384000000, some 1, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, some 2, false⟩,
    ⟨27, 384000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨31, 640000000, none, false⟩,
    ⟨32, 640000000, some 1, false⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨38, 640000000, none, true⟩,
    ⟨39, 640000000, none, true⟩,
    ⟨40, 640000000, some 2, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 768000000, some 2, true⟩,
    ⟨28, 768000000, none, true⟩,
    ⟨41, 768000000, none, true⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨17, 1024000000, some 1, true⟩,
    ⟨43, 1152000000, none, true⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, some 1, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2506/1996, de 5 de diciembre, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-721».remisiones : bienFormada «BOE-A-1997-721» = true ∧ fallos «BOE-A-1997-721» = [] := by
  decide +kernel

/-- Orden de 9 abril 1997 por la que se aprueba el Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7699» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩]

/-- Orden de 9 abril 1997 por la que se aprueba el Reglamento de Régimen Interior de la Comisión del Mercado de las Telecomunicaciones.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7699».remisiones : bienFormada «BOE-A-1997-7699» = true ∧ fallos «BOE-A-1997-7699» = [] := by
  decide +kernel

/-- Ley 7/1997, de 14 de abril, de medidas liberalizadoras en materia de suelo y de Colegios profesionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7879» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 7/1997, de 14 de abril, de medidas liberalizadoras en materia de suelo y de Colegios profesionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-7879».remisiones : bienFormada «BOE-A-1997-7879» = true ∧ fallos «BOE-A-1997-7879» = [] := by
  decide +kernel

/-- Real Decreto 489/1997, de 14 de abril, sobre publicación de las Leyes en las lenguas cooficiales de las Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8204» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩]

/-- Real Decreto 489/1997, de 14 de abril, sobre publicación de las Leyes en las lenguas cooficiales de las Comunidades Autónomas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8204».remisiones : bienFormada «BOE-A-1997-8204» = true ∧ fallos «BOE-A-1997-8204» = [] := by
  decide +kernel

/-- Real Decreto 2583/1996, de 13 de diciembre, de estructura orgánica y funciones del Instituto Nacional de la Seguridad Social y de modificación parcial de la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-86» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  caducados := [1280000064]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 2583/1996, de 13 de diciembre, de estructura orgánica y funciones del Instituto Nacional de la Seguridad Social y de modificación parcial de la Tesorería General de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-86».remisiones : bienFormada «BOE-A-1997-86» = true ∧ fallos «BOE-A-1997-86» = [] := by
  decide +kernel

/-- Real Decreto 485/1997, de 14 de abril, sobre disposiciones mínimas en materia de señalización de seguridad y salud en el trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8668» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1997, de 14 de abril, sobre disposiciones mínimas en materia de señalización de seguridad y salud en el trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8668».remisiones : bienFormada «BOE-A-1997-8668» = true ∧ fallos «BOE-A-1997-8668» = [] := by
  decide +kernel

/-- Real Decreto 486/1997, de 14 de abril, por el que se establecen las disposiciones mínimas de seguridad y salud en los lugares de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8669» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩]

/-- Real Decreto 486/1997, de 14 de abril, por el que se establecen las disposiciones mínimas de seguridad y salud en los lugares de trabajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8669».remisiones : bienFormada «BOE-A-1997-8669» = true ∧ fallos «BOE-A-1997-8669» = [] := by
  decide +kernel

/-- Real Decreto 487/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas a la manipulación manual de cargas que entrañe riesgos, en particular dorso lumbares, para los trabajadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8670» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 487/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas a la manipulación manual de cargas que entrañe riesgos, en particular dorso lumbares, para los trabajadores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8670».remisiones : bienFormada «BOE-A-1997-8670» = true ∧ fallos «BOE-A-1997-8670» = [] := by
  decide +kernel

/-- Real Decreto 488/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas al trabajo con equipos que incluyen pantallas de visualización. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8671» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 488/1997, de 14 de abril, sobre disposiciones mínimas de seguridad y salud relativas al trabajo con equipos que incluyen pantallas de visualización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8671».remisiones : bienFormada «BOE-A-1997-8671» = true ∧ fallos «BOE-A-1997-8671» = [] := by
  decide +kernel

/-- Ley 10/1997, de 24 de abril, sobre derechos de información y consulta de los trabajadores en las empresas y grupos de empresas de dimensión comunitaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8874» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  caducados := [4224000000, 4352000000]
  citas := [
    ⟨16, 128000000, none, true⟩,
    ⟨23, 128000000, none, false⟩,
    ⟨10, 256000000, some 3, false⟩,
    ⟨33, 256000000, some 3, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨29, 896000000, none, false⟩,
    ⟨30, 896000000, some 1, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, true⟩,
    ⟨27, 1024000000, none, true⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨37, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 2, false⟩,
    ⟨39, 1280000000, none, false⟩,
    ⟨41, 1280000000, some 2, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, true⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨31, 1536000000, none, true⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨40, 1536000000, none, true⟩,
    ⟨44, 1664000000, none, true⟩,
    ⟨45, 1664000000, some 2, true⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨42, 1920000000, none, true⟩,
    ⟨43, 1920000000, some 2, true⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨26, 2304000000, some 3, false⟩,
    ⟨38, 2560000000, none, true⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩]

/-- Ley 10/1997, de 24 de abril, sobre derechos de información y consulta de los trabajadores en las empresas y grupos de empresas de dimensión comunitaria.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8874».remisiones : bienFormada «BOE-A-1997-8874» = true ∧ fallos «BOE-A-1997-8874» = [] := by
  decide +kernel

/-- Ley 15/1997, de 25 de abril, sobre habilitación de nuevas formas de gestión del Sistema Nacional de Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9021» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 15/1997, de 25 de abril, sobre habilitación de nuevas formas de gestión del Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1997-9021».remisiones : bienFormada «BOE-A-1997-9021» = true ∧ fallos «BOE-A-1997-9021» = [] := by
  decide +kernel

/-- Ley 16/1997, de 25 de abril, de Regulación de Servicios de las Oficinas de Farmacia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9022» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 256000000, some 2, true⟩,
    ⟨2, 256000000, some 5, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 768000000, none, true⟩]

/-- Ley 16/1997, de 25 de abril, de Regulación de Servicios de las Oficinas de Farmacia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9022».remisiones : bienFormada «BOE-A-1997-9022» = true ∧ fallos «BOE-A-1997-9022» = [] := by
  decide +kernel

/-- Real Decreto 612/1997, de 25 de abril, de desarrollo del artículo 63 del texto refundido de la Ley General Presupuestaria, en su redacción dada por la Ley 11/1996, de 27 de diciembre, de Medidas de Disciplina Presupuestaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9023» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, true⟩,
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 612/1997, de 25 de abril, de desarrollo del artículo 63 del texto refundido de la Ley General Presupuestaria, en su redacción dada por la Ley 11/1996, de 27 de diciembre, de Medidas de Disciplina Presupuestaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9023».remisiones : bienFormada «BOE-A-1997-9023» = true ∧ fallos «BOE-A-1997-9023» = [] := by
  decide +kernel

/-- Real Decreto 617/1997, de 25 de abril, de Subdelegados del Gobierno y Directores insulares de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9547» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, some 3, true⟩]

/-- Real Decreto 617/1997, de 25 de abril, de Subdelegados del Gobierno y Directores insulares de la Administración General del Estado.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9547».remisiones : bienFormada «BOE-A-1997-9547» = true ∧ fallos «BOE-A-1997-9547» = [] := by
  decide +kernel

/-- Real Decreto 483/1997, de 14 de abril, por el que se aprueban los Estatutos generales del Colegio de Registradores de la Propiedad y Mercantiles de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9712» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, some 5, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 3, false⟩,
    ⟨8, 1408000000, some 4, false⟩,
    ⟨9, 1408000000, some 5, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨13, 4992000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨15, 6016000000, none, false⟩,
    ⟨18, 7040000000, none, false⟩,
    ⟨20, 9472000000, none, false⟩]

/-- Real Decreto 483/1997, de 14 de abril, por el que se aprueban los Estatutos generales del Colegio de Registradores de la Propiedad y Mercantiles de España.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9712».remisiones : bienFormada «BOE-A-1997-9712» = true ∧ fallos «BOE-A-1997-9712» = [] := by
  decide +kernel

/-- Real Decreto 577/1997, de 18 de abril, por el que se establece la estructura de los órganos de gobierno, administración y representación de la Mutualidad General de Funcionarios Civiles del Estado (MUFACE). (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1997-9874» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := []

/-- Real Decreto 577/1997, de 18 de abril, por el que se establece la estructura de los órganos de gobierno, administración y representación de la Mutualidad General de Funcionarios Civiles del Estado (MUFACE).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9874».remisiones : bienFormada «BOE-A-1997-9874» = true ∧ fallos «BOE-A-1997-9874» = [] := by
  decide +kernel

/-- Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1998-10407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨24, 640000000, none, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩]

/-- Ley 13/1998, de 4 de mayo, de Ordenación del Mercado de Tabacos y Normativa Tributaria.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10407».remisiones : bienFormada «BOE-A-1998-10407» = true ∧ fallos «BOE-A-1998-10407» = [] := by
  decide +kernel

/-- Real Decreto 701/1998, de 24 de abril, por el que se regula el etiquetado energético de las lavadoras-secadoras combinadas domésticas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10727» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩]

/-- Real Decreto 701/1998, de 24 de abril, por el que se regula el etiquetado energético de las lavadoras-secadoras combinadas domésticas.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-10727».remisiones : bienFormada «BOE-A-1998-10727» = true ∧ fallos «BOE-A-1998-10727» = [] := by
  decide +kernel

/-- Real Decreto 864/1998, de 8 de mayo, por el que se regula el etiquetado energético de los lavavajillas domésticos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-11627» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 4, false⟩]

/-- Real Decreto 864/1998, de 8 de mayo, por el que se regula el etiquetado energético de los lavavajillas domésticos.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-11627».remisiones : bienFormada «BOE-A-1998-11627» = true ∧ fallos «BOE-A-1998-11627» = [] := by
  decide +kernel

/-- Real Decreto 991/1998, de 22 de mayo, por el que se crea el Consejo para las Emisiones y Retransmisiones Deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12017» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, true⟩,
    ⟨4, 128000000, some 2, true⟩,
    ⟨0, 512000000, some 3, true⟩,
    ⟨1, 512000000, some 3, true⟩,
    ⟨2, 512000000, some 3, true⟩]

/-- Real Decreto 991/1998, de 22 de mayo, por el que se crea el Consejo para las Emisiones y Retransmisiones Deportivas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12017».remisiones : bienFormada «BOE-A-1998-12017» = true ∧ fallos «BOE-A-1998-12017» = [] := by
  decide +kernel

/-- Real Decreto 928/1998, de 14 de mayo, por el que se aprueba el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12816» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4736000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨50, 512000000, none, false⟩,
    ⟨63, 640000000, none, true⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨44, 1536000000, some 2, true⟩,
    ⟨45, 1536000000, some 3, true⟩,
    ⟨47, 1536000000, none, false⟩,
    ⟨55, 1536000000, none, true⟩,
    ⟨38, 1792000000, none, false⟩,
    ⟨39, 1792000000, none, false⟩,
    ⟨48, 1792000000, some 2, false⟩,
    ⟨51, 1792000000, some 6, false⟩,
    ⟨65, 1792000000, none, false⟩,
    ⟨66, 1792000000, some 1, false⟩,
    ⟨67, 1792000000, none, false⟩,
    ⟨70, 1792000000, none, false⟩,
    ⟨71, 1792000000, some 1, false⟩,
    ⟨72, 1792000000, some 6, false⟩,
    ⟨43, 1920000000, none, false⟩,
    ⟨28, 2048000000, none, true⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨33, 2176000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨69, 2304000000, none, false⟩,
    ⟨37, 2304000064, none, false⟩,
    ⟨41, 2304000064, none, false⟩,
    ⟨52, 2304000064, some 7, false⟩,
    ⟨53, 2304000064, some 7, false⟩,
    ⟨56, 2304000064, none, false⟩,
    ⟨58, 2304000064, some 1, false⟩,
    ⟨73, 2304000064, none, false⟩,
    ⟨46, 2560000000, some 3, true⟩,
    ⟨57, 2560000000, some 3, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨3, 2688000000, some 1, false⟩,
    ⟨4, 2688000000, some 2, false⟩,
    ⟨5, 2688000000, some 3, false⟩,
    ⟨6, 2688000000, some 4, false⟩,
    ⟨7, 2688000000, some 5, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨11, 2688000000, some 4, false⟩,
    ⟨12, 2688000000, some 6, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨20, 2688000000, some 4, false⟩,
    ⟨64, 2688000000, none, true⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨13, 2816000000, some 4, false⟩,
    ⟨14, 2816000000, some 6, false⟩,
    ⟨15, 2816000000, some 8, false⟩,
    ⟨16, 2816000000, some 14, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨21, 2816000000, some 4, false⟩,
    ⟨22, 2816000000, some 6, false⟩,
    ⟨23, 2816000000, some 8, false⟩,
    ⟨24, 2816000000, some 13, false⟩,
    ⟨25, 2816000000, some 14, false⟩,
    ⟨26, 2816000000, some 9, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨2, 2944000000, some 1, false⟩,
    ⟨10, 2944000000, some 1, false⟩,
    ⟨19, 2944000000, some 1, false⟩,
    ⟨27, 2944000000, some 1, false⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨49, 3200000000, some 2, false⟩,
    ⟨54, 3968000000, none, true⟩,
    ⟨59, 4224000000, some 1, false⟩,
    ⟨60, 4224000000, some 3, false⟩,
    ⟨35, 4352000000, some 2, false⟩,
    ⟨42, 4352000000, none, true⟩,
    ⟨61, 4608000000, none, true⟩,
    ⟨62, 4608000000, none, true⟩,
    ⟨68, 5120000000, none, false⟩,
    ⟨32, 13952000000, none, false⟩]

/-- Real Decreto 928/1998, de 14 de mayo, por el que se aprueba el Reglamento general sobre procedimientos para la imposición de sanciones por infracciones de orden social y para los expedientes liquidatorios de cuotas de la Seguridad Social.

74 remisiones internas, 1 no resuelven:
* cita 32: Artículo 12 → «artículo 109» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-12816».remisiones : bienFormada «BOE-A-1998-12816» = true ∧ fallos «BOE-A-1998-12816» = [
      ⟨32, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 862/1998, de 8 de mayo, por el que se aprueba el Reglamento del Instituto de Toxicología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13070» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Real Decreto 862/1998, de 8 de mayo, por el que se aprueba el Reglamento del Instituto de Toxicología.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13070».remisiones : bienFormada «BOE-A-1998-13070» = true ∧ fallos «BOE-A-1998-13070» = [] := by
  decide +kernel

/-- Orden de 4 de junio de 1998 por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1998-13072» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Orden de 4 de junio de 1998 por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13072».remisiones : bienFormada «BOE-A-1998-13072» = true ∧ fallos «BOE-A-1998-13072» = [] := by
  decide +kernel

/-- Real Decreto 1062/1998, de 29 de mayo, por el que se establecen los requisitos de rendimiento energético de los frigoríficos, congeladores y aparatos combinados eléctricos de uso doméstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13082» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1062/1998, de 29 de mayo, por el que se establecen los requisitos de rendimiento energético de los frigoríficos, congeladores y aparatos combinados eléctricos de uso doméstico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13082».remisiones : bienFormada «BOE-A-1998-13082» = true ∧ fallos «BOE-A-1998-13082» = [] := by
  decide +kernel

/-- Orden de 10 de junio de 1998 por la que se crea el Comité Consultivo del Sector Pesquero. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13841» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden de 10 de junio de 1998 por la que se crea el Comité Consultivo del Sector Pesquero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13841».remisiones : bienFormada «BOE-A-1998-13841» = true ∧ fallos «BOE-A-1998-13841» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1997 por la que se regulan los accesos a las carreteras del Estado, las vías de servicio y la construcción de instalaciones de servicios. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1457» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 35], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩]
  citas := [
    ⟨3, 3456000000, none, false⟩,
    ⟨1, 8960000000, some 3, false⟩,
    ⟨4, 8960000000, none, false⟩,
    ⟨2, 11904000000, some 2, false⟩,
    ⟨0, 13312000000, some 3, false⟩]

/-- Orden de 16 de diciembre de 1997 por la que se regulan los accesos a las carreteras del Estado, las vías de servicio y la construcción de instalaciones de servicios.

5 remisiones internas, 1 no resuelven:
* cita 0: 6 → «artículo 104.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-1457».remisiones : bienFormada «BOE-A-1998-1457» = true ∧ fallos «BOE-A-1998-1457» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la Protección del Medio Ambiente Marino del Atlántico del Nordeste, hecho en París, 22 de septiembre de 1992. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-14941» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨27, 384000000, none, true⟩,
    ⟨28, 384000000, some 2, true⟩,
    ⟨31, 384000000, none, false⟩,
    ⟨33, 384000000, some 2, false⟩,
    ⟨36, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨34, 512000000, none, true⟩,
    ⟨35, 512000000, some 1, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨40, 512000000, some 1, true⟩,
    ⟨42, 512000000, none, true⟩,
    ⟨43, 512000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨32, 640000000, none, true⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨29, 768000000, none, true⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨41, 1024000000, none, true⟩,
    ⟨38, 1280000000, none, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨16, 1920000000, some 2, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨6, 3456000000, some 2, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨20, 3840000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la Protección del Medio Ambiente Marino del Atlántico del Nordeste, hecho en París, 22 de septiembre de 1992.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-14941».remisiones : bienFormada «BOE-A-1998-14941» = true ∧ fallos «BOE-A-1998-14941» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1998, de 1 de julio, para la Cooperación con el Tribunal internacional para Ruanda. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15582» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Ley Orgánica 4/1998, de 1 de julio, para la Cooperación con el Tribunal internacional para Ruanda.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15582».remisiones : bienFormada «BOE-A-1998-15582» = true ∧ fallos «BOE-A-1998-15582» = [] := by
  decide +kernel

/-- Ley 21/1998, de 1 de julio, por la que se crea el Consejo General de Colegios de Fisioterapeutas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 21/1998, de 1 de julio, por la que se crea el Consejo General de Colegios de Fisioterapeutas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15584».remisiones : bienFormada «BOE-A-1998-15584» = true ∧ fallos «BOE-A-1998-15584» = [] := by
  decide +kernel

/-- Ley 22/1998, de 6 de julio, reguladora de la Objeción de Conciencia y de la Prestación Social Sustitutoria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16132» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Ley 22/1998, de 6 de julio, reguladora de la Objeción de Conciencia y de la Prestación Social Sustitutoria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-16132».remisiones : bienFormada «BOE-A-1998-16132» = true ∧ fallos «BOE-A-1998-16132» = [] := by
  decide +kernel

/-- Ley 25/1998, de 13 de julio, de modificación del Régimen Legal de las Tasas Estatales y Locales y de Reordenación de las Prestaciones Patrimoniales de Carácter Público. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [], false, false⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000064, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨9, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨1, 1152000064, none, true⟩,
    ⟨3, 1152000064, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨5, 5120000000, none, false⟩,
    ⟨6, 5120000000, some 1, false⟩,
    ⟨7, 5376000000, none, true⟩,
    ⟨8, 6272000000, none, true⟩,
    ⟨4, 10368000000, none, true⟩]

/-- Ley 25/1998, de 13 de julio, de modificación del Régimen Legal de las Tasas Estatales y Locales y de Reordenación de las Prestaciones Patrimoniales de Carácter Público.

11 remisiones internas, 1 no resuelven:
* cita 4: Artículo 9 bis Cuatro. → «artículo 81» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1998-16714».remisiones : bienFormada «BOE-A-1998-16714» = true ∧ fallos «BOE-A-1998-16714» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 27/1998, de 13 de julio, sobre sanciones aplicables a las infracciones de las normas establecidas en el Reglamento (CE) número 2271/96, del Consejo, de 22 de noviembre, relativo a la protección frente a la aplicación extraterritorial de la legislación de un país tercero. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16716» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 1, true⟩]

/-- Ley 27/1998, de 13 de julio, sobre sanciones aplicables a las infracciones de las normas establecidas en el Reglamento (CE) número 2271/96, del Consejo, de 22 de noviembre, relativo a la protección frente a la aplicación extraterritorial de la legislación de un país tercero.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-16716».remisiones : bienFormada «BOE-A-1998-16716» = true ∧ fallos «BOE-A-1998-16716» = [] := by
  decide +kernel

/-- Ley 28/1998, de 13 de julio, de Venta a Plazos de Bienes Muebles. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-16717» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 128000000, some 922, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨8, 2048000000, some 2, true⟩]

/-- Ley 28/1998, de 13 de julio, de Venta a Plazos de Bienes Muebles.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 16 → «artículos 1.922.2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1998-16717».remisiones : bienFormada «BOE-A-1998-16717» = true ∧ fallos «BOE-A-1998-16717» = [
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/1998, de 13 de julio, reguladora de la Jurisdicción Contencioso-administrativa. (Ley; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1998-16718» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11136000064, [1, 2, 3], false, true⟩,
    ⟨11136000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000064, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15616000064, [1, 2], false, true⟩,
    ⟨15616000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15616000192, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16256000064, [1, 2], false, true⟩,
    ⟨16256000128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16256000192, [1, 2, 3], false, true⟩,
    ⟨16256000320, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨14, 128000000, some 3, false⟩,
    ⟨136, 128000000, none, true⟩,
    ⟨137, 128000000, none, false⟩,
    ⟨138, 128000000, some 2, true⟩,
    ⟨139, 128000000, none, true⟩,
    ⟨140, 384000000, none, true⟩,
    ⟨34, 640000000, some 3, false⟩,
    ⟨40, 640000000, some 3, false⟩,
    ⟨89, 640000000, some 3, true⟩,
    ⟨35, 896000000, some 3, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨59, 1024000000, some 6, false⟩,
    ⟨66, 1024000000, none, false⟩,
    ⟨111, 1024000000, some 6, false⟩,
    ⟨60, 1152000000, some 2, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨73, 1280000000, some 8, false⟩,
    ⟨76, 1280000000, some 8, false⟩,
    ⟨1, 1408000000, some 1, false⟩,
    ⟨74, 1408000000, some 1, true⟩,
    ⟨77, 1408000000, some 1, true⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨112, 3456000000, some 1, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨33, 3712000000, none, false⟩,
    ⟨133, 3712000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨134, 3840000000, none, false⟩,
    ⟨18, 3968000000, some 2, false⟩,
    ⟨105, 3968000000, none, false⟩,
    ⟨106, 4096000000, none, false⟩,
    ⟨113, 4224000000, some 3, false⟩,
    ⟨19, 4352000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨100, 4736000000, some 2, false⟩,
    ⟨26, 5632000000, none, false⟩,
    ⟨27, 5760000000, some 3, false⟩,
    ⟨28, 5760000000, some 5, false⟩,
    ⟨49, 5760000000, some 2, false⟩,
    ⟨20, 5888000000, none, false⟩,
    ⟨120, 5888000000, none, false⟩,
    ⟨32, 6016000000, some 2, false⟩,
    ⟨30, 6144000000, none, false⟩,
    ⟨37, 6144000000, some 4, false⟩,
    ⟨103, 6144000000, none, false⟩,
    ⟨107, 6144000000, none, false⟩,
    ⟨121, 6144000000, none, false⟩,
    ⟨15, 6272000000, none, false⟩,
    ⟨29, 6272000000, none, false⟩,
    ⟨36, 6528000000, none, false⟩,
    ⟨50, 6912000000, none, false⟩,
    ⟨53, 6912000000, some 1, false⟩,
    ⟨23, 7168000000, some 1, false⟩,
    ⟨41, 7168000000, none, false⟩,
    ⟨42, 7168000000, some 4, false⟩,
    ⟨51, 7296000000, none, false⟩,
    ⟨109, 7296000000, none, false⟩,
    ⟨122, 7296000000, none, false⟩,
    ⟨38, 7808000000, none, false⟩,
    ⟨43, 7808000000, none, false⟩,
    ⟨44, 7808000000, some 4, false⟩,
    ⟨45, 7808000000, none, false⟩,
    ⟨46, 7808000000, some 2, false⟩,
    ⟨52, 7808000000, none, false⟩,
    ⟨56, 8064000000, none, false⟩,
    ⟨57, 8064000000, some 3, false⟩,
    ⟨58, 8064000000, some 4, false⟩,
    ⟨68, 8064000000, none, false⟩,
    ⟨110, 8064000000, none, false⟩,
    ⟨126, 8064000000, none, false⟩,
    ⟨131, 8064000000, none, false⟩,
    ⟨69, 8320000000, none, false⟩,
    ⟨114, 8448000000, none, false⟩,
    ⟨54, 8704000000, none, true⟩,
    ⟨124, 8704000000, none, false⟩,
    ⟨39, 8832000000, none, false⟩,
    ⟨102, 8832000000, none, true⟩,
    ⟨115, 8960000000, none, false⟩,
    ⟨55, 9088000000, none, true⟩,
    ⟨96, 9088000000, some 1, false⟩,
    ⟨116, 9088000000, some 1, false⟩,
    ⟨117, 9088000000, some 2, false⟩,
    ⟨123, 9088000000, none, false⟩,
    ⟨125, 9088000000, none, false⟩,
    ⟨118, 9216000000, some 2, false⟩,
    ⟨119, 9344000000, none, false⟩,
    ⟨104, 9856000000, some 3, false⟩,
    ⟨16, 9984000000, none, false⟩,
    ⟨127, 9984000000, none, false⟩,
    ⟨31, 10112000000, none, false⟩,
    ⟨94, 10240000000, none, true⟩,
    ⟨99, 10240000000, none, false⟩,
    ⟨62, 10624000000, none, false⟩,
    ⟨63, 10752000000, none, false⟩,
    ⟨95, 11136000000, none, true⟩,
    ⟨79, 11136000064, some 3, true⟩,
    ⟨81, 11264000000, none, false⟩,
    ⟨83, 11264000000, some 2, false⟩,
    ⟨84, 11264000000, none, false⟩,
    ⟨85, 11264000000, some 3, false⟩,
    ⟨82, 11392000000, some 5, false⟩,
    ⟨86, 11392000000, some 2, false⟩,
    ⟨91, 11392000000, some 2, false⟩,
    ⟨92, 11392000000, some 2, false⟩,
    ⟨70, 11648000000, none, false⟩,
    ⟨93, 11776000000, none, false⟩,
    ⟨75, 11904000000, some 3, false⟩,
    ⟨135, 11904000000, some 4, false⟩,
    ⟨12, 12288000000, some 6, false⟩,
    ⟨5, 12672000000, none, false⟩,
    ⟨98, 12672000000, none, false⟩,
    ⟨6, 12928000000, none, false⟩,
    ⟨80, 13056000064, none, true⟩,
    ⟨88, 13056000064, none, true⟩,
    ⟨0, 13184000000, some 1, false⟩,
    ⟨97, 13312000000, some 2, false⟩,
    ⟨128, 13312000000, some 2, false⟩,
    ⟨129, 13696000000, some 2, false⟩,
    ⟨47, 14080000000, none, false⟩,
    ⟨64, 14080000000, none, false⟩,
    ⟨71, 14080000000, none, false⟩,
    ⟨101, 14080000000, some 5, false⟩,
    ⟨22, 14208000000, none, false⟩,
    ⟨48, 14208000000, none, false⟩,
    ⟨65, 14208000000, none, false⟩,
    ⟨72, 14208000000, none, false⟩,
    ⟨108, 14976000000, some 2, false⟩,
    ⟨61, 15616000064, none, false⟩,
    ⟨7, 15616000128, none, false⟩,
    ⟨10, 15616000128, none, false⟩,
    ⟨11, 15616000128, none, false⟩,
    ⟨141, 16256000000, none, false⟩,
    ⟨78, 16384000000, some 1, true⟩,
    ⟨130, 16640000000, none, false⟩,
    ⟨132, 16768000000, none, false⟩,
    ⟨67, 17024000000, some 2, false⟩,
    ⟨87, 17024000000, some 2, true⟩,
    ⟨90, 17792000000, some 1, true⟩]

/-- Ley 29/1998, de 13 de julio, reguladora de la Jurisdicción Contencioso-administrativa.

142 remisiones internas, 4 no resuelven:
* cita 12: Artículo 15 → «artículo 96.6» (implícita): `sinContenido`
* cita 5: Artículo 10 → «artículo 99» (implícita): `sinContenido`
* cita 98: Artículo 110 → «artículo 99» (implícita): `sinContenido`
* cita 6: Artículo 10 → «artículo 101» (implícita): `sinContenido` -/
theorem «BOE-A-1998-16718».remisiones : bienFormada «BOE-A-1998-16718» = true ∧ fallos «BOE-A-1998-16718» = [
      ⟨12, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨98, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1424/1998, de 3 de julio, por el que se constituye y organiza el Real Patronato de la Ciudad de Toledo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-17041» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1424/1998, de 3 de julio, por el que se constituye y organiza el Real Patronato de la Ciudad de Toledo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17041».remisiones : bienFormada «BOE-A-1998-17041» = true ∧ fallos «BOE-A-1998-17041» = [] := by
  decide +kernel

/-- Tratado de extradición entre el Reino de España y la República de Costa Rica, hecho en Madrid el 23 de octubre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-17578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨3, 2176000000, none, true⟩]

/-- Tratado de extradición entre el Reino de España y la República de Costa Rica, hecho en Madrid el 23 de octubre de 1997.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17578».remisiones : bienFormada «BOE-A-1998-17578» = true ∧ fallos «BOE-A-1998-17578» = [] := by
  decide +kernel

/-- Ley 30/1998, de 29 de julio, del Régimen Especial de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 10], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 3200000000, none, false⟩]

/-- Ley 30/1998, de 29 de julio, del Régimen Especial de las Illes Balears.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18269».remisiones : bienFormada «BOE-A-1998-18269» = true ∧ fallos «BOE-A-1998-18269» = [] := by
  decide +kernel

/-- Real Decreto 1733/1998, de 31 de julio, sobre procedimientos de actuación de la Inspección de los Servicios del Ministerio de Economía y Hacienda. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18559» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨0, 13184000000, none, false⟩,
    ⟨2, 13184000000, none, false⟩]

/-- Real Decreto 1733/1998, de 31 de julio, sobre procedimientos de actuación de la Inspección de los Servicios del Ministerio de Economía y Hacienda.

6 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 103» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «Artículo 103» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-18559».remisiones : bienFormada «BOE-A-1998-18559» = true ∧ fallos «BOE-A-1998-18559» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1664/1998, de 24 de julio, por el que se aprueban los Planes Hidrológicos de cuenca. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19358» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1664/1998, de 24 de julio, por el que se aprueban los Planes Hidrológicos de cuenca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19358».remisiones : bienFormada «BOE-A-1998-19358» = true ∧ fallos «BOE-A-1998-19358» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/1998, de 31 de julio, de medidas urgentes en materia de propiedad industrial. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19859» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/1998, de 31 de julio, de medidas urgentes en materia de propiedad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-19859».remisiones : bienFormada «BOE-A-1998-19859» = true ∧ fallos «BOE-A-1998-19859» = [] := by
  decide +kernel

/-- Real Decreto 1753/1998, de 31 de julio, sobre acceso excepcional al título de Médico Especialista en Medicina Familiar y Comunitaria y sobre el ejercicio de la Medicina de Familia en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20604» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 1, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, some 1, false⟩,
    ⟨10, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨6, 512000000, some 2, true⟩]

/-- Real Decreto 1753/1998, de 31 de julio, sobre acceso excepcional al título de Médico Especialista en Medicina Familiar y Comunitaria y sobre el ejercicio de la Medicina de Familia en el Sistema Nacional de Salud.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-20604».remisiones : bienFormada «BOE-A-1998-20604» = true ∧ fallos «BOE-A-1998-20604» = [] := by
  decide +kernel

/-- Real Decreto 1566/1998, de 17 de julio, por el que se establecen los criterios de calidad en radioterapia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20644» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, some 3, false⟩,
    ⟨2, 1152000000, some 1, true⟩,
    ⟨4, 1280000000, some 2, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩]

/-- Real Decreto 1566/1998, de 17 de julio, por el que se establecen los criterios de calidad en radioterapia.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20644».remisiones : bienFormada «BOE-A-1998-20644» = true ∧ fallos «BOE-A-1998-20644» = [] := by
  decide +kernel

/-- Real Decreto 1760/1998, de 31 de julio, por el que se determina la composición y funcionamiento del Consejo de la Red de Parques Nacionales, de las Comisiones Mixtas de Gestión de dichos parques y de sus Patronatos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20762» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 6, false⟩]

/-- Real Decreto 1760/1998, de 31 de julio, por el que se determina la composición y funcionamiento del Consejo de la Red de Parques Nacionales, de las Comisiones Mixtas de Gestión de dichos parques y de sus Patronatos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-20762».remisiones : bienFormada «BOE-A-1998-20762» = true ∧ fallos «BOE-A-1998-20762» = [] := by
  decide +kernel

/-- Tratado de Extradición entre el Reino de España y la República de Panamá, hecho en Panamá el 10 de noviembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20926» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩]

/-- Tratado de Extradición entre el Reino de España y la República de Panamá, hecho en Panamá el 10 de noviembre de 1997.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20926».remisiones : bienFormada «BOE-A-1998-20926» = true ∧ fallos «BOE-A-1998-20926» = [] := by
  decide +kernel

/-- Real Decreto 1649/1998, de 24 de julio, por la que se desarrolla el Título II de la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando, relativo a las infracciones administrativas de contrabando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21017» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨34, 256000000, some 1, false⟩,
    ⟨50, 256000000, some 1, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨8, 768000000, some 1, false⟩,
    ⟨10, 768000000, some 1, false⟩,
    ⟨11, 768000000, some 1, false⟩,
    ⟨13, 768000000, some 1, false⟩,
    ⟨16, 768000000, some 1, false⟩,
    ⟨44, 768000000, none, true⟩,
    ⟨7, 1024000000, some 2, false⟩,
    ⟨12, 1024000000, some 2, false⟩,
    ⟨15, 1024000000, some 2, false⟩,
    ⟨17, 1024000000, some 2, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 3, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨19, 1792000000, none, true⟩,
    ⟨26, 1792000000, none, true⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨25, 2048000000, none, true⟩,
    ⟨45, 2176000000, none, true⟩,
    ⟨35, 2304000000, none, true⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨23, 2560000000, some 2, false⟩,
    ⟨24, 2560000000, some 2, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨29, 2560000000, some 2, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, some 2, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨37, 3200000000, none, false⟩,
    ⟨38, 3200000000, some 2, false⟩,
    ⟨36, 3584000000, none, true⟩,
    ⟨46, 3584000000, none, true⟩,
    ⟨47, 3584000000, some 4, true⟩,
    ⟨48, 3584000000, none, true⟩,
    ⟨49, 3584000000, some 3, true⟩,
    ⟨51, 3584000000, none, true⟩,
    ⟨52, 3584000000, some 7, true⟩,
    ⟨30, 3712000000, none, true⟩,
    ⟨32, 3840000000, none, false⟩,
    ⟨41, 3840000000, none, true⟩,
    ⟨40, 3968000000, none, false⟩,
    ⟨42, 3968000000, none, true⟩,
    ⟨43, 4096000000, none, true⟩,
    ⟨31, 4352000000, none, true⟩,
    ⟨33, 4352000000, some 1, true⟩]

/-- Real Decreto 1649/1998, de 24 de julio, por la que se desarrolla el Título II de la Ley Orgánica 12/1995, de 12 de diciembre, de represión del contrabando, relativo a las infracciones administrativas de contrabando.

53 remisiones internas, 1 no resuelven:
* cita 1: Artículo 1 → «apartado 3 del artículo 12» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1998-21017».remisiones : bienFormada «BOE-A-1998-21017» = true ∧ fallos «BOE-A-1998-21017» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden de 4 de septiembre de 1998 para la aplicación del Real Decreto 204/1996, de 9 de febrero, sobre mejoras estructurales y modernización de las explotaciones agrarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21442» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Orden de 4 de septiembre de 1998 para la aplicación del Real Decreto 204/1996, de 9 de febrero, sobre mejoras estructurales y modernización de las explotaciones agrarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21442».remisiones : bienFormada «BOE-A-1998-21442» = true ∧ fallos «BOE-A-1998-21442» = [] := by
  decide +kernel

/-- Orden de 8 de septiembre de 1998 por la que se determina el mando y demarcación territorial de las Compañías y Puestos de la Guardia Civil. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21443» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 8 de septiembre de 1998 por la que se determina el mando y demarcación territorial de las Compañías y Puestos de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21443».remisiones : bienFormada «BOE-A-1998-21443» = true ∧ fallos «BOE-A-1998-21443» = [] := by
  decide +kernel

/-- Real Decreto 1823/1998, de 28 de agosto, por el que se establece la composición y el funcionamiento de la Comisión para la Competitividad Industrial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21615» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 3, false⟩,
    ⟨2, 256000000, none, false⟩]

/-- Real Decreto 1823/1998, de 28 de agosto, por el que se establece la composición y el funcionamiento de la Comisión para la Competitividad Industrial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21615».remisiones : bienFormada «BOE-A-1998-21615» = true ∧ fallos «BOE-A-1998-21615» = [] := by
  decide +kernel

/-- Real Decreto 1932/1998, de 11 de septiembre, de adaptación de los capítulos III y V de la Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales, al ámbito de los centros y establecimientos militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21934» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 896000000, some 2, true⟩,
    ⟨4, 8704000000, none, false⟩]

/-- Real Decreto 1932/1998, de 11 de septiembre, de adaptación de los capítulos III y V de la Ley 31/1995, de 8 de noviembre, de Prevención de Riesgos Laborales, al ámbito de los centros y establecimientos militares.

6 remisiones internas, 1 no resuelven:
* cita 4: Artículo 6 → «artículo 68 a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-21934».remisiones : bienFormada «BOE-A-1998-21934» = true ∧ fallos «BOE-A-1998-21934» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 8 de septiembre de 1998 por la que se establece una reserva marina y una reserva de pesca en el entorno de la isla de Alborán y se regula el ejercicio de la pesca en los caladeros adyacentes. (Orden; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1998-22628» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, some 3, false⟩,
    ⟨4, 896000000, some 3, false⟩,
    ⟨5, 1024000000, none, true⟩]

/-- Orden de 8 de septiembre de 1998 por la que se establece una reserva marina y una reserva de pesca en el entorno de la isla de Alborán y se regula el ejercicio de la pesca en los caladeros adyacentes.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-22628».remisiones : bienFormada «BOE-A-1998-22628» = true ∧ fallos «BOE-A-1998-22628» = [] := by
  decide +kernel

/-- Resolución de 1 de septiembre de 1998, de la Intervención General de la Administración del Estado, por la que se ordena la publicación de la Resolución que aprueba las Normas de Auditoría del Sector Público. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-22640» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 6], false, true⟩]
  citas := []

/-- Resolución de 1 de septiembre de 1998, de la Intervención General de la Administración del Estado, por la que se ordena la publicación de la Resolución que aprueba las Normas de Auditoría del Sector Público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-22640».remisiones : bienFormada «BOE-A-1998-22640» = true ∧ fallos «BOE-A-1998-22640» = [] := by
  decide +kernel

/-- Ley 33/1998, de 5 de octubre, de prohibición total de minas antipersonal y armas de efecto similar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23136» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩]

/-- Ley 33/1998, de 5 de octubre, de prohibición total de minas antipersonal y armas de efecto similar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23136».remisiones : bienFormada «BOE-A-1998-23136» = true ∧ fallos «BOE-A-1998-23136» = [] := by
  decide +kernel

/-- Ley 34/1998, de 7 de octubre, del sector de hidrocarburos. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1998-23284» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3072000064, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000064, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5632000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000064, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000128, [1, 2, 3], false, true⟩,
    ⟨8064000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8320000064, [1, 2], false, true⟩,
    ⟨8320000128, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000064, [], true, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨44, 512000000, none, true⟩,
    ⟨46, 512000000, none, true⟩,
    ⟨48, 512000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨15, 768000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨7, 2816000000, some 1, true⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨5, 3072000064, none, true⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨8, 3200000000, some 3, true⟩,
    ⟨9, 4480000064, none, false⟩,
    ⟨91, 4864000000, none, true⟩,
    ⟨73, 5248000000, none, true⟩,
    ⟨10, 5376000000, none, true⟩,
    ⟨19, 5376000000, none, true⟩,
    ⟨71, 5504000000, some 1, false⟩,
    ⟨84, 5504000000, none, true⟩,
    ⟨94, 5504000000, some 2, true⟩,
    ⟨72, 5504000064, some 1, false⟩,
    ⟨92, 5632000000, none, true⟩,
    ⟨20, 5760000000, none, true⟩,
    ⟨18, 6272000000, none, true⟩,
    ⟨12, 6400000000, none, true⟩,
    ⟨22, 6400000000, none, true⟩,
    ⟨16, 6656000000, none, false⟩,
    ⟨17, 6656000000, none, false⟩,
    ⟨61, 6656000000, none, false⟩,
    ⟨63, 6656000000, none, false⟩,
    ⟨29, 7040000000, some 3, false⟩,
    ⟨65, 7040000000, some 3, false⟩,
    ⟨52, 7168000000, none, false⟩,
    ⟨21, 7424000000, none, true⟩,
    ⟨30, 7424000000, none, false⟩,
    ⟨31, 7424000000, none, true⟩,
    ⟨35, 7424000000, none, false⟩,
    ⟨34, 7552000000, none, false⟩,
    ⟨36, 7552000000, some 2, false⟩,
    ⟨45, 7552000000, none, false⟩,
    ⟨32, 7680000000, some 1, true⟩,
    ⟨33, 7680000000, some 1, true⟩,
    ⟨57, 7680000000, none, false⟩,
    ⟨27, 8064000000, none, false⟩,
    ⟨38, 8064000000, some 3, false⟩,
    ⟨39, 8064000000, some 3, false⟩,
    ⟨41, 8064000000, none, false⟩,
    ⟨86, 8064000000, none, true⟩,
    ⟨95, 8064000000, none, false⟩,
    ⟨96, 8064000000, none, false⟩,
    ⟨97, 8064000000, none, true⟩,
    ⟨102, 8064000000, some 3, false⟩,
    ⟨24, 8064000064, none, false⟩,
    ⟨40, 8064000064, none, false⟩,
    ⟨25, 8064000192, none, false⟩,
    ⟨37, 8064000192, none, false⟩,
    ⟨68, 8064000192, none, true⟩,
    ⟨74, 8064000192, none, true⟩,
    ⟨26, 8192000000, none, false⟩,
    ⟨66, 8192000000, none, false⟩,
    ⟨75, 8320000000, none, false⟩,
    ⟨90, 8320000000, none, false⟩,
    ⟨43, 8320000064, none, true⟩,
    ⟨28, 8320000128, none, true⟩,
    ⟨67, 8320000128, some 1, false⟩,
    ⟨70, 8320000128, some 2, true⟩,
    ⟨42, 8576000000, some 1, true⟩,
    ⟨50, 8960000000, none, false⟩,
    ⟨51, 8960000000, some 6, false⟩,
    ⟨47, 9088000000, none, true⟩,
    ⟨23, 9344000000, none, true⟩,
    ⟨53, 9344000000, none, false⟩,
    ⟨54, 9472000000, none, true⟩,
    ⟨55, 9600000000, none, true⟩,
    ⟨99, 9856000000, some 3, true⟩,
    ⟨62, 9984000000, some 4, true⟩,
    ⟨87, 9984000000, none, false⟩,
    ⟨93, 9984000000, none, false⟩,
    ⟨58, 10368000000, none, false⟩,
    ⟨59, 10368000000, some 2, true⟩,
    ⟨60, 10496000000, none, true⟩,
    ⟨88, 10624000000, none, false⟩,
    ⟨98, 11776000000, some 2, true⟩,
    ⟨49, 12544000000, none, false⟩,
    ⟨56, 12544000000, none, false⟩,
    ⟨100, 12544000000, none, true⟩,
    ⟨69, 12928000000, none, false⟩,
    ⟨64, 13184000000, some 2, true⟩,
    ⟨85, 13184000000, some 2, true⟩,
    ⟨101, 13184000000, some 1, true⟩,
    ⟨76, 13696000000, none, false⟩,
    ⟨77, 13696000000, none, true⟩,
    ⟨13, 13952000000, none, true⟩,
    ⟨78, 13952000000, none, false⟩,
    ⟨81, 13952000000, none, false⟩,
    ⟨89, 13952000000, none, true⟩,
    ⟨79, 14080000000, none, false⟩,
    ⟨82, 14080000000, none, false⟩,
    ⟨80, 14208000000, none, false⟩,
    ⟨83, 14208000000, none, false⟩]

/-- Ley 34/1998, de 7 de octubre, del sector de hidrocarburos.

103 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23284».remisiones : bienFormada «BOE-A-1998-23284» = true ∧ fallos «BOE-A-1998-23284» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Gobierno del Reino de España y el Gobierno del Reino de Tailandia a fin de Evitar la Doble Imposición y de Prevenir la Evasión y el Fraude Fiscal en Materia de Impuestos sobre la Renta y Protocolo, hecho en Madrid el 14 de octubre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23417» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨27, 4480000000, some 3, false⟩]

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
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto-ley 14/1998, de 9 de octubre, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición final primera → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1998-23510».remisiones : bienFormada «BOE-A-1998-23510» = true ∧ fallos «BOE-A-1998-23510» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 111/1998, de 30 de enero, por el que se crea la Oficina de Ciencia y Tecnología en la Presidencia del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2358» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 2, false⟩]

/-- Real Decreto 111/1998, de 30 de enero, por el que se crea la Oficina de Ciencia y Tecnología en la Presidencia del Gobierno.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-2358».remisiones : bienFormada «BOE-A-1998-2358» = true ∧ fallos «BOE-A-1998-2358» = [] := by
  decide +kernel

/-- Real Decreto 2114/1998, de 2 de octubre, sobre Registro Administrativo de Sociedades Laborales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23789» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 512000000, some 3, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩]

/-- Real Decreto 2114/1998, de 2 de octubre, sobre Registro Administrativo de Sociedades Laborales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23789».remisiones : bienFormada «BOE-A-1998-23789» = true ∧ fallos «BOE-A-1998-23789» = [] := by
  decide +kernel

/-- Orden de 8 de octubre de 1998 por la que se aprueba el Reglamento de Organización y Funcionamiento de la Comisión Consultiva Nacional de Asuntos Taurinos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23878» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden de 8 de octubre de 1998 por la que se aprueba el Reglamento de Organización y Funcionamiento de la Comisión Consultiva Nacional de Asuntos Taurinos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23878».remisiones : bienFormada «BOE-A-1998-23878» = true ∧ fallos «BOE-A-1998-23878» = [] := by
  decide +kernel

/-- Real Decreto 2110/1998, de 2 de octubre, por el que se aprueba el Reglamento de Máquinas Recreativas y de Azar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-23945» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨11, 768000000, some 4, false⟩,
    ⟨12, 768000000, some 3, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, false⟩,
    ⟨15, 1408000000, some 2, true⟩,
    ⟨16, 1408000000, some 2, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, true⟩,
    ⟨46, 1664000000, some 3, false⟩,
    ⟨47, 1664000000, some 1, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨43, 2688000000, none, true⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨44, 2816000000, none, true⟩,
    ⟨45, 2816000000, some 1, false⟩,
    ⟨42, 2944000000, some 4, false⟩,
    ⟨26, 3072000000, some 2, false⟩,
    ⟨29, 3072000000, some 2, false⟩,
    ⟨36, 3072000000, some 2, false⟩,
    ⟨39, 3456000000, none, false⟩,
    ⟨28, 3584000000, none, true⟩,
    ⟨0, 3968000000, none, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨2, 4096000000, none, false⟩,
    ⟨21, 4224000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨25, 4352000000, some 2, true⟩,
    ⟨24, 4480000000, some 1, false⟩,
    ⟨30, 5248000000, none, false⟩,
    ⟨31, 5248000000, none, false⟩,
    ⟨32, 5248000000, some 3, false⟩,
    ⟨33, 5248000000, some 4, false⟩,
    ⟨34, 5248000000, some 5, false⟩,
    ⟨35, 5248000000, some 6, false⟩,
    ⟨37, 5248000000, none, false⟩,
    ⟨38, 5376000000, none, false⟩,
    ⟨40, 5888000000, none, false⟩,
    ⟨49, 7808000000, some 3, false⟩,
    ⟨50, 8320000000, none, false⟩,
    ⟨51, 8448000000, none, true⟩,
    ⟨52, 8448000000, none, true⟩,
    ⟨41, 8576000000, none, false⟩]

/-- Real Decreto 2110/1998, de 2 de octubre, por el que se aprueba el Reglamento de Máquinas Recreativas y de Azar.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23945».remisiones : bienFormada «BOE-A-1998-23945» = true ∧ fallos «BOE-A-1998-23945» = [] := by
  decide +kernel

/-- Ley 35/1998, de 27 de octubre, por la que se crea el Colegio Oficial de Pilotos de la Aviación Comercial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24773» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 35/1998, de 27 de octubre, por la que se crea el Colegio Oficial de Pilotos de la Aviación Comercial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24773».remisiones : bienFormada «BOE-A-1998-24773» = true ∧ fallos «BOE-A-1998-24773» = [] := by
  decide +kernel

/-- Orden de 23 de octubre de 1998 por la que se establece el Registro de Tomadores para la contratación colectiva de los seguros agrarios combinados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24826» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden de 23 de octubre de 1998 por la que se establece el Registro de Tomadores para la contratación colectiva de los seguros agrarios combinados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24826».remisiones : bienFormada «BOE-A-1998-24826» = true ∧ fallos «BOE-A-1998-24826» = [] := by
  decide +kernel

/-- Real Decreto 2221/1998, de 16 de octubre, por el que se autoriza la inscripción en el Registro Especial de Buques y Empresas Navieras de empresas y buques destinados a la navegación marítima de cabotaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24949» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2221/1998, de 16 de octubre, por el que se autoriza la inscripción en el Registro Especial de Buques y Empresas Navieras de empresas y buques destinados a la navegación marítima de cabotaje.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-24949».remisiones : bienFormada «BOE-A-1998-24949» = true ∧ fallos «BOE-A-1998-24949» = [] := by
  decide +kernel

/-- Ley 37/1998, de 16 de noviembre, de reforma de la Ley 24/1988, de 28 de julio, del Mercado de Valores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 9856000000, none, false⟩]

/-- Ley 37/1998, de 16 de noviembre, de reforma de la Ley 24/1988, de 28 de julio, del Mercado de Valores.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 77» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-26345».remisiones : bienFormada «BOE-A-1998-26345» = true ∧ fallos «BOE-A-1998-26345» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2395/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden de Isabel la Católica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26801» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 2395/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden de Isabel la Católica.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26801».remisiones : bienFormada «BOE-A-1998-26801» = true ∧ fallos «BOE-A-1998-26801» = [] := by
  decide +kernel

/-- Real Decreto 2396/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden del Mérito Civil. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26802» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 2396/1998, de 6 de noviembre, por el que se aprueba el Reglamento de la Orden del Mérito Civil.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26802».remisiones : bienFormada «BOE-A-1998-26802» = true ∧ fallos «BOE-A-1998-26802» = [] := by
  decide +kernel

/-- Real Decreto 2452/1998, de 17 de noviembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, distribución y comercio de caldos, consomés, sopas y cremas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26925» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := [
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 3, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨10, 256000000, some 3, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 3, false⟩,
    ⟨14, 256000000, some 1, false⟩,
    ⟨15, 256000000, some 2, false⟩,
    ⟨16, 256000000, some 3, false⟩,
    ⟨18, 256000000, some 8, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨20, 256000000, some 2, false⟩,
    ⟨21, 256000000, some 3, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨17, 512000000, some 2, false⟩]

/-- Real Decreto 2452/1998, de 17 de noviembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, distribución y comercio de caldos, consomés, sopas y cremas.

22 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-26925».remisiones : bienFormada «BOE-A-1998-26925» = true ∧ fallos «BOE-A-1998-26925» = [] := by
  decide +kernel

/-- Real Decreto 2451/1998, de 13 de noviembre, por el que se aprueba el Reglamento de la Junta Arbitral de resolución de conflictos en materia de tributos del Estado cedidos a las Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-27046» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, some 5, true⟩]

/-- Real Decreto 2451/1998, de 13 de noviembre, por el que se aprueba el Reglamento de la Junta Arbitral de resolución de conflictos en materia de tributos del Estado cedidos a las Comunidades Autónomas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-27046».remisiones : bienFormada «BOE-A-1998-27046» = true ∧ fallos «BOE-A-1998-27046» = [] := by
  decide +kernel

/-- Real Decreto 2486/1998, de 20 de noviembre, por el que se aprueba el Reglamento de Ordenación y Supervisión de los Seguros Privados. (Real Decreto; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-1998-27047» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3584000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6144000128, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6656000064, [1, 2], false, true⟩,
    ⟨6656000128, [1, 2], false, true⟩,
    ⟨6656000192, [1], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000064, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14080000064, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [], false, true⟩]
  citas := [
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨105, 384000000, none, true⟩,
    ⟨106, 384000000, none, true⟩,
    ⟨21, 512000000, none, true⟩,
    ⟨22, 512000000, some 2, true⟩,
    ⟨31, 640000000, none, true⟩,
    ⟨98, 1152000000, none, true⟩,
    ⟨99, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨25, 1408000000, some 1, true⟩,
    ⟨26, 1408000000, some 1, false⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨28, 1408000000, some 2, true⟩,
    ⟨29, 1408000000, some 1, true⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨17, 3072000000, none, true⟩,
    ⟨30, 3072000000, none, true⟩,
    ⟨145, 3072000000, none, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨114, 3968000000, none, true⟩,
    ⟨150, 3968000000, none, true⟩,
    ⟨151, 3968000000, none, false⟩,
    ⟨152, 3968000000, some 2, false⟩,
    ⟨32, 4224000000, none, true⟩,
    ⟨39, 4224000000, none, true⟩,
    ⟨40, 4224000000, some 1, true⟩,
    ⟨42, 4224000000, some 2, false⟩,
    ⟨43, 4224000000, some 2, false⟩,
    ⟨45, 4224000000, some 2, false⟩,
    ⟨70, 4224000000, some 2, true⟩,
    ⟨71, 4224000000, some 2, true⟩,
    ⟨85, 4224000000, some 1, false⟩,
    ⟨86, 4224000000, some 2, false⟩,
    ⟨87, 4224000000, some 1, false⟩,
    ⟨88, 4224000000, some 2, false⟩,
    ⟨101, 4224000000, none, true⟩,
    ⟨102, 4224000000, some 2, true⟩,
    ⟨103, 4224000000, none, true⟩,
    ⟨104, 4224000000, some 1, true⟩,
    ⟨153, 4224000000, none, true⟩,
    ⟨154, 4224000000, none, true⟩,
    ⟨155, 4224000000, some 1, true⟩,
    ⟨156, 4224000000, none, true⟩,
    ⟨157, 4224000000, none, true⟩,
    ⟨158, 4352000000, none, true⟩,
    ⟨159, 4352000000, some 1, true⟩,
    ⟨84, 4992000000, some 3, false⟩,
    ⟨110, 4992000000, none, true⟩,
    ⟨111, 4992000000, some 4, true⟩,
    ⟨112, 5248000000, none, true⟩,
    ⟨113, 5248000000, some 3, true⟩,
    ⟨33, 5504000000, none, false⟩,
    ⟨34, 5504000000, none, true⟩,
    ⟨35, 5504000000, none, true⟩,
    ⟨36, 5504000000, none, false⟩,
    ⟨37, 5504000000, none, false⟩,
    ⟨146, 5504000000, none, true⟩,
    ⟨147, 5504000000, none, true⟩,
    ⟨80, 5760000000, none, false⟩,
    ⟨164, 5888000000, none, false⟩,
    ⟨79, 6016000000, none, false⟩,
    ⟨19, 6400000000, none, false⟩,
    ⟨44, 6400000000, none, false⟩,
    ⟨47, 6400000000, none, false⟩,
    ⟨50, 6400000000, none, true⟩,
    ⟨51, 6400000000, none, false⟩,
    ⟨52, 6400000000, none, false⟩,
    ⟨53, 6400000000, none, false⟩,
    ⟨54, 6400000000, some 5, false⟩,
    ⟨55, 6400000000, none, true⟩,
    ⟨56, 6400000000, none, false⟩,
    ⟨57, 6400000000, none, false⟩,
    ⟨58, 6400000000, some 5, false⟩,
    ⟨59, 6400000000, some 5, false⟩,
    ⟨60, 6400000000, none, false⟩,
    ⟨61, 6400000000, some 13, false⟩,
    ⟨62, 6400000000, none, false⟩,
    ⟨63, 6400000000, none, false⟩,
    ⟨64, 6400000000, some 17, false⟩,
    ⟨65, 6400000000, some 9, false⟩,
    ⟨66, 6400000000, none, false⟩,
    ⟨20, 6528000000, none, true⟩,
    ⟨48, 6528000000, none, false⟩,
    ⟨131, 6656000000, none, false⟩,
    ⟨49, 6656000064, none, false⟩,
    ⟨89, 6656000064, none, false⟩,
    ⟨67, 6784000000, none, true⟩,
    ⟨120, 7040000000, some 1, false⟩,
    ⟨90, 7168000000, none, true⟩,
    ⟨68, 7296000000, none, true⟩,
    ⟨69, 7296000000, some 1, true⟩,
    ⟨115, 7296000000, none, false⟩,
    ⟨117, 7296000000, some 1, false⟩,
    ⟨116, 7424000000, none, true⟩,
    ⟨118, 7424000000, some 4, true⟩,
    ⟨139, 7424000000, none, false⟩,
    ⟨142, 7424000000, some 1, false⟩,
    ⟨73, 7552000000, none, false⟩,
    ⟨74, 7552000000, none, false⟩,
    ⟨75, 7552000000, none, false⟩,
    ⟨76, 7552000000, none, false⟩,
    ⟨77, 7552000000, none, false⟩,
    ⟨78, 7552000000, none, false⟩,
    ⟨82, 7552000000, none, false⟩,
    ⟨83, 7552000000, some 2, false⟩,
    ⟨107, 7552000000, none, true⟩,
    ⟨81, 7808000000, none, false⟩,
    ⟨140, 7808000000, none, true⟩,
    ⟨143, 7808000000, none, true⟩,
    ⟨141, 7936000000, none, true⟩,
    ⟨144, 7936000000, none, true⟩,
    ⟨130, 8448000000, none, false⟩,
    ⟨2, 8960000000, none, false⟩,
    ⟨92, 8960000000, none, true⟩,
    ⟨93, 8960000000, some 7, true⟩,
    ⟨94, 8960000000, none, false⟩,
    ⟨96, 8960000000, none, false⟩,
    ⟨3, 9088000000, none, false⟩,
    ⟨91, 9216000000, some 7, true⟩,
    ⟨95, 9216000000, none, true⟩,
    ⟨97, 9216000000, some 7, true⟩,
    ⟨4, 9472000000, none, false⟩,
    ⟨23, 9600000000, none, true⟩,
    ⟨5, 9728000000, none, false⟩,
    ⟨148, 10112000000, none, true⟩,
    ⟨163, 10112000000, none, false⟩,
    ⟨41, 10240000000, none, false⟩,
    ⟨149, 10240000000, none, true⟩,
    ⟨46, 10496000000, none, false⟩,
    ⟨119, 10496000000, none, true⟩,
    ⟨6, 10624000000, none, false⟩,
    ⟨109, 11136000000, none, true⟩,
    ⟨7, 11520000000, none, false⟩,
    ⟨8, 11648000000, none, false⟩,
    ⟨136, 12800000000, none, true⟩,
    ⟨127, 13312000000, none, true⟩,
    ⟨128, 13312000000, none, false⟩,
    ⟨160, 13312000000, none, true⟩,
    ⟨100, 13440000000, some 1, true⟩,
    ⟨129, 13440000000, none, false⟩,
    ⟨161, 13440000000, none, true⟩,
    ⟨162, 13568000000, none, true⟩,
    ⟨9, 13824000000, none, false⟩,
    ⟨10, 13952000000, none, false⟩,
    ⟨72, 14080000000, none, false⟩,
    ⟨11, 14336000000, none, false⟩,
    ⟨121, 14336000000, none, true⟩,
    ⟨132, 14464000000, none, false⟩,
    ⟨12, 14592000000, none, false⟩,
    ⟨13, 14848000000, none, false⟩,
    ⟨122, 15232000000, none, true⟩,
    ⟨134, 15616000000, none, true⟩,
    ⟨137, 15616000000, none, true⟩,
    ⟨138, 15616000000, none, true⟩,
    ⟨133, 15744000000, none, false⟩,
    ⟨135, 16000000000, none, true⟩,
    ⟨14, 16256000000, none, false⟩,
    ⟨123, 17408000000, none, false⟩,
    ⟨124, 17536000000, none, true⟩,
    ⟨125, 17536000000, some 1, true⟩,
    ⟨126, 17536000000, some 3, true⟩,
    ⟨108, 33664000000, none, false⟩]

/-- Real Decreto 2486/1998, de 20 de noviembre, por el que se aprueba el Reglamento de Ordenación y Supervisión de los Seguros Privados.

165 remisiones internas, 3 no resuelven:
* cita 9: Disposición final primera → «artículos 108 y 109» (implícita): `sinContenido`
* cita 10: Disposición final primera → «artículos 108 y 109» (implícita): `sinContenido`
* cita 108: Artículo 83 → «artículo 263» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-27047».remisiones : bienFormada «BOE-A-1998-27047» = true ∧ fallos «BOE-A-1998-27047» = [
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨108, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 71/1998, de 23 de enero, por el que se regula el ejercicio de la pesca de túnidos y especies afines en el Mediterráneo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩]

/-- Real Decreto 71/1998, de 23 de enero, por el que se regula el ejercicio de la pesca de túnidos y especies afines en el Mediterráneo.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición final primera → «artículo 6.1» (implícita): `sinContenido` -/
theorem «BOE-A-1998-2743».remisiones : bienFormada «BOE-A-1998-2743» = true ∧ fallos «BOE-A-1998-2743» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2490/1998, de 20 de noviembre, por el que se crea y regula el título oficial de Psicólogo Especialista en Psicología Clínica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-27709» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 2487/1998, de 20 de noviembre, por el que se regula la acreditación de la aptitud psicofísica necesaria para tener y usar armas y para prestar servicios de seguridad privada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-27866».remisiones : bienFormada «BOE-A-1998-27866» = true ∧ fallos «BOE-A-1998-27866» = [] := by
  decide +kernel

/-- Orden de 25 de noviembre de 1998 por la que se regula la actividad de la flota pesquera española que opera en aguas bajo jurisdicción o soberanía del Reino de Marruecos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Orden de 25 de noviembre de 1998 por la que se regula la actividad de la flota pesquera española que opera en aguas bajo jurisdicción o soberanía del Reino de Marruecos.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28110».remisiones : bienFormada «BOE-A-1998-28110» = true ∧ fallos «BOE-A-1998-28110» = [] := by
  decide +kernel

/-- Real Decreto 2591/1998, de 4 de diciembre, sobre la Ordenación de los Aeropuertos de Interés General y su Zona de Servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28220» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨640000064, [1, 2], false, true⟩,
    ⟨640000128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000192, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨2, 640000128, none, false⟩,
    ⟨3, 640000128, some 4, false⟩,
    ⟨0, 896000000, some 5, false⟩,
    ⟨1, 1536000000, none, false⟩]

/-- Real Decreto 2591/1998, de 4 de diciembre, sobre la Ordenación de los Aeropuertos de Interés General y su Zona de Servicio, en ejecución de lo dispuesto por el artículo 166 de la Ley 13/1996, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

6 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 quáter  → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-28220».remisiones : bienFormada «BOE-A-1998-28220» = true ∧ fallos «BOE-A-1998-28220» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Bolivia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho «ad referendum» en La Paz el 30 de junio de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28474» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Bolivia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho «ad referendum» en La Paz el 30 de junio de 1997.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28474».remisiones : bienFormada «BOE-A-1998-28474» = true ∧ fallos «BOE-A-1998-28474» = [] := by
  decide +kernel

/-- Orden de 10 de diciembre de 1998 por la que se establecen las condiciones necesarias para la realización de controles fitosanitarios en los Puestos de Inspección Fronterizos, aplicados a vegetales, productos vegetales u otros objetos procedentes de terceros países. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28693» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 10 de diciembre de 1998 por la que se establecen las condiciones necesarias para la realización de controles fitosanitarios en los Puestos de Inspección Fronterizos, aplicados a vegetales, productos vegetales u otros objetos procedentes de terceros países.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-28693».remisiones : bienFormada «BOE-A-1998-28693» = true ∧ fallos «BOE-A-1998-28693» = [] := by
  decide +kernel

/-- Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28816» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 3, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 1, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨8, 512000000, some 3, true⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨12, 512000000, some 2, false⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, true⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨23, 1408000000, none, true⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨24, 1536000000, none, true⟩,
    ⟨16, 1664000000, none, false⟩]

/-- Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28816».remisiones : bienFormada «BOE-A-1998-28816» = true ∧ fallos «BOE-A-1998-28816» = [] := by
  decide +kernel

/-- Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28993» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨128000064, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 896000000, none, true⟩]

/-- Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28993».remisiones : bienFormada «BOE-A-1998-28993» = true ∧ fallos «BOE-A-1998-28993» = [] := by
  decide +kernel

/-- Ley 44/1998, de 15 de diciembre, de Planta y Organización Territorial de la Jurisdicción Militar. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1998-28994» : Norma where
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
  citas := []

/-- Ley 44/1998, de 15 de diciembre, de Planta y Organización Territorial de la Jurisdicción Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28994».remisiones : bienFormada «BOE-A-1998-28994» = true ∧ fallos «BOE-A-1998-28994» = [] := by
  decide +kernel

/-- Ley 46/1998, de 17 de diciembre, sobre introducción del euro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29216» : Norma where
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
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3072000064, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨21, 384000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨34, 512000000, none, true⟩,
    ⟨1, 1408000000, some 4, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨13, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨16, 1408000000, none, true⟩,
    ⟨17, 1408000000, none, true⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨22, 1408000000, none, true⟩,
    ⟨23, 1408000000, none, true⟩,
    ⟨24, 1408000000, none, true⟩,
    ⟨28, 1408000000, none, true⟩,
    ⟨30, 1408000000, none, true⟩,
    ⟨31, 1408000000, none, true⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨35, 1408000000, none, true⟩,
    ⟨38, 1408000000, none, true⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨26, 2176000000, none, true⟩,
    ⟨27, 2688000000, none, true⟩,
    ⟨29, 2688000000, none, true⟩,
    ⟨4, 3072000000, none, true⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨19, 3456000000, none, true⟩,
    ⟨36, 3456000000, none, true⟩,
    ⟨37, 3456000000, none, true⟩,
    ⟨39, 4480000000, none, true⟩]

/-- Ley 46/1998, de 17 de diciembre, sobre introducción del euro.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29216».remisiones : bienFormada «BOE-A-1998-29216» = true ∧ fallos «BOE-A-1998-29216» = [] := by
  decide +kernel

/-- Real Decreto 2717/1998, de 18 de diciembre, por el que se regulan los pagos a cuenta en el Impuesto sobre la Renta de las Personas Físicas y en el Impuesto sobre la Renta de no Residentes y se modifica el Reglamento del Impuesto sobre Sociedades en materia de retenciones e ingresos a cuenta. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29343» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩]
  citas := [
    ⟨0, 2176000000, none, true⟩]

/-- Real Decreto 2717/1998, de 18 de diciembre, por el que se regulan los pagos a cuenta en el Impuesto sobre la Renta de las Personas Físicas y en el Impuesto sobre la Renta de no Residentes y se modifica el Reglamento del Impuesto sobre Sociedades en materia de retenciones e ingresos a cuenta.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 17» (explícita): `sinContenido` -/
theorem «BOE-A-1998-29343».remisiones : bienFormada «BOE-A-1998-29343» = true ∧ fallos «BOE-A-1998-29343» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2598/1998, de 4 de diciembre, por el que se aprueba el Reglamento de Archivos Militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29347» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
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
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨6, 4224000000, some 1, true⟩,
    ⟨5, 4480000000, some 5, true⟩,
    ⟨11, 5120000000, none, true⟩,
    ⟨12, 5248000000, none, true⟩,
    ⟨9, 5504000000, none, true⟩,
    ⟨13, 9472000000, some 2, true⟩,
    ⟨14, 9600000000, none, true⟩,
    ⟨15, 12544000000, some 1, false⟩]

/-- Real Decreto 2598/1998, de 4 de diciembre, por el que se aprueba el Reglamento de Archivos Militares.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29347».remisiones : bienFormada «BOE-A-1998-29347» = true ∧ fallos «BOE-A-1998-29347» = [] := by
  decide +kernel

/-- Real Decreto 2668/1998, de 11 de diciembre, por el que se aprueba el Estatuto del Organismo autónomo Comisionado para el Mercado de Tabacos. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1998-29658» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 5, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨4, 10496000000, none, false⟩]

/-- Real Decreto 2668/1998, de 11 de diciembre, por el que se aprueba el Estatuto del Organismo autónomo Comisionado para el Mercado de Tabacos.

9 remisiones internas, 2 no resuelven:
* cita 8: Artículo 11 → «apartado 5 del artículo 9» (implícita): `apartadoNoExiste`
* cita 4: Artículo 6 → «artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-29658».remisiones : bienFormada «BOE-A-1998-29658» = true ∧ fallos «BOE-A-1998-29658» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2814/1998, de 23 de diciembre, por el que se aprueban las normas sobre los aspectos contables de la introducción del euro. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29719» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 6680, 6681, 6690, 6691, 6780, 6781, 7680, 7681, 7690, 7691], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Real Decreto 2814/1998, de 23 de diciembre, por el que se aprueban las normas sobre los aspectos contables de la introducción del euro.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29719».remisiones : bienFormada «BOE-A-1998-29719» = true ∧ fallos «BOE-A-1998-29719» = [] := by
  decide +kernel

/-- Real Decreto 2669/1998, de 11 de diciembre, por el que se aprueba el procedimiento a seguir en materia de rehabilitación de los funcionarios públicos en el ámbito de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, some 1, true⟩,
    ⟨7, 256000000, some 2, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 3, true⟩]

/-- Real Decreto 2669/1998, de 11 de diciembre, por el que se aprueba el procedimiento a seguir en materia de rehabilitación de los funcionarios públicos en el ámbito de la Administración General del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29722».remisiones : bienFormada «BOE-A-1998-29722» = true ∧ fallos «BOE-A-1998-29722» = [] := by
  decide +kernel

/-- Real Decreto 2670/1998, de 11 de diciembre, por el que se desarrolla el artículo 30.1 f) de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29723» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 2670/1998, de 11 de diciembre, por el que se desarrolla el artículo 30.1 f) de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-29723».remisiones : bienFormada «BOE-A-1998-29723» = true ∧ fallos «BOE-A-1998-29723» = [] := by
  decide +kernel

/-- Orden de 22 de diciembre de 1998 por la que se regulan las Unidades de Control Organizativo para la prevención de la violencia en los espectáculos deportivos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-29838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden de 22 de diciembre de 1998 por la que se regulan las Unidades de Control Organizativo para la prevención de la violencia en los espectáculos deportivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-29838».remisiones : bienFormada «BOE-A-1998-29838» = true ∧ fallos «BOE-A-1998-29838» = [] := by
  decide +kernel

/-- Ley 49/1998, de 30 de diciembre, de Presupuestos Generales del Estado para 1999. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-30154» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, true⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨31, 2944000000, none, true⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨32, 4736000000, none, false⟩,
    ⟨33, 4864000000, none, false⟩,
    ⟨38, 4864000000, none, true⟩,
    ⟨34, 4992000000, none, true⟩,
    ⟨36, 5248000000, none, false⟩,
    ⟨37, 5376000000, none, false⟩,
    ⟨35, 5888000000, none, true⟩,
    ⟨39, 6912000000, none, true⟩,
    ⟨40, 7552000000, none, false⟩,
    ⟨41, 9088000000, none, false⟩,
    ⟨42, 9344000000, none, false⟩,
    ⟨43, 9344000000, none, true⟩,
    ⟨44, 9344000000, none, false⟩,
    ⟨45, 9344000000, none, true⟩,
    ⟨46, 9728000000, none, false⟩,
    ⟨47, 9728000000, none, true⟩,
    ⟨48, 11648000000, none, false⟩,
    ⟨6, 16128000000, some 1, false⟩,
    ⟨7, 16128000000, some 4, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨0, 6912000000, none, true⟩,
    ⟨3, 9984000000, none, false⟩,
    ⟨1, 13056000000, none, false⟩,
    ⟨2, 13312000000, none, false⟩]

/-- Ley 50/1998, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria quinta → «artículos 102, 104» (implícita): `sinContenido` -/
theorem «BOE-A-1998-30155».remisiones : bienFormada «BOE-A-1998-30155» = true ∧ fallos «BOE-A-1998-30155» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Instrucción de 11 de diciembre de 1998, de la Dirección General de los Registros y del Notariado, sobre la tramitación en los registros civiles de los cambios de apellidos catalanes consistentes en la corrección ortográfica de grafías incorrectas. (Instrucción; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-30238» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Instrucción de 11 de diciembre de 1998, de la Dirección General de los Registros y del Notariado, sobre la tramitación en los registros civiles de los cambios de apellidos catalanes consistentes en la corrección ortográfica de grafías incorrectas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-30238».remisiones : bienFormada «BOE-A-1998-30238» = true ∧ fallos «BOE-A-1998-30238» = [] := by
  decide +kernel

/-- Real Decreto 176/1998, de 16 de febrero, por el que se aprueba el Estatuto de la Entidad pública empresarial Correos y Telégrafos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3823» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 4352000000, none, true⟩,
    ⟨1, 4352000000, none, true⟩]

/-- Real Decreto 176/1998, de 16 de febrero, por el que se aprueba el Estatuto de la Entidad pública empresarial Correos y Telégrafos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3823».remisiones : bienFormada «BOE-A-1998-3823» = true ∧ fallos «BOE-A-1998-3823» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1998, de 27 de febrero, sobre infraestructuras comunes en los edificios para el acceso a los servicios de telecomunicación. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4769» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 2, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, some 2, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨9, 768000000, none, false⟩]

/-- Real Decreto-ley 1/1998, de 27 de febrero, sobre infraestructuras comunes en los edificios para el acceso a los servicios de telecomunicación.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4769».remisiones : bienFormada «BOE-A-1998-4769» = true ∧ fallos «BOE-A-1998-4769» = [] := by
  decide +kernel

/-- Ley 2/1998, 3 de marzo, sobre el cambio de denominación de las provincias de La Coruña y Orense. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5184» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, 3 de marzo, sobre el cambio de denominación de las provincias de La Coruña y Orense.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5184».remisiones : bienFormada «BOE-A-1998-5184» = true ∧ fallos «BOE-A-1998-5184» = [] := by
  decide +kernel

/-- Ley 3/1998, de 3 de marzo, por la que se crea el Consejo General de Colegios Oficiales de Podólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 3/1998, de 3 de marzo, por la que se crea el Consejo General de Colegios Oficiales de Podólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5185».remisiones : bienFormada «BOE-A-1998-5185» = true ∧ fallos «BOE-A-1998-5185» = [] := by
  decide +kernel

/-- Real Decreto 390/1998, de 13 de marzo, por el que se regulan las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-6188» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩]
  citas := []

/-- Real Decreto 390/1998, de 13 de marzo, por el que se regulan las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6188».remisiones : bienFormada «BOE-A-1998-6188» = true ∧ fallos «BOE-A-1998-6188» = [] := by
  decide +kernel

/-- Real Decreto 437/1998, de 20 de marzo, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las empresas del sector eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-6648» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 437/1998, de 20 de marzo, por el que se aprueban las normas de adaptación del Plan General de Contabilidad a las empresas del sector eléctrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6648».remisiones : bienFormada «BOE-A-1998-6648» = true ∧ fallos «BOE-A-1998-6648» = [] := by
  decide +kernel

/-- Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1998-6697» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 1024000000, some 2, false⟩,
    ⟨0, 1536000000, none, true⟩]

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
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, false⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [], false, false⟩,
    ⟨2432000000, [], false, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨13, 2048000000, some 2, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨9, 4992000000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República de Chile y Acuerdo Administrativo para su aplicación, hechos ambos en Madrid el 28 de enero de 1997.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-6814».remisiones : bienFormada «BOE-A-1998-6814» = true ∧ fallos «BOE-A-1998-6814» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de Seguridad Social entre el Reino de España y Ucrania, hecho en Madrid el 7 de octubre de 1996. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8056» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, true⟩]

/-- Instrumento de ratificación del Convenio de Seguridad Social entre el Reino de España y Ucrania, hecho en Madrid el 7 de octubre de 1996.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8056».remisiones : bienFormada «BOE-A-1998-8056» = true ∧ fallos «BOE-A-1998-8056» = [] := by
  decide +kernel

/-- Real Decreto 490/1998, de 27 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria específica de los Alimentos Elaborados a Base de Cereales y Alimentos Infantiles para Lactantes y Niños de Corta Edad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8200» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, false⟩,
    ⟨1, 4480000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de períodos de actividad sacerdotal o religiosa de los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8424».remisiones : bienFormada «BOE-A-1998-8424» = true ∧ fallos «BOE-A-1998-8424» = [] := by
  decide +kernel

/-- Ley 7/1998, de 13 de abril, sobre condiciones generales de la contratación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8789» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 1408000000, some 2, true⟩,
    ⟨3, 1536000000, none, false⟩]

/-- Ley 7/1998, de 13 de abril, sobre condiciones generales de la contratación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8789».remisiones : bienFormada «BOE-A-1998-8789» = true ∧ fallos «BOE-A-1998-8789» = [] := by
  decide +kernel

/-- Real Decreto 556/1998, de 2 de abril, por el que se establecen las normas para expedir la certificación de animales y productos animales exigida por la normativa veterinaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8794» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 556/1998, de 2 de abril, por el que se establecen las normas para expedir la certificación de animales y productos animales exigida por la normativa veterinaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8794».remisiones : bienFormada «BOE-A-1998-8794» = true ∧ fallos «BOE-A-1998-8794» = [] := by
  decide +kernel

/-- Ley 9/1998, de 21 de abril, por la que se modifica la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-9477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 9/1998, de 21 de abril, por la que se modifica la Ley 37/1992, de 28 de diciembre, del Impuesto sobre el Valor Añadido.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-9477».remisiones : bienFormada «BOE-A-1998-9477» = true ∧ fallos «BOE-A-1998-9477» = [] := by
  decide +kernel

/-- Real Decreto 618/1998, de 17 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de helados y mezclas envasadas para congelar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-9963» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩]
  caducados := [2560000000, 2688000000, 2816000000, 2944000000, 3072000000]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨0, 2176000000, some 2, false⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Real Decreto 618/1998, de 17 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de helados y mezclas envasadas para congelar.

8 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional única → «artículo 18» (implícita): `sinContenido` -/
theorem «BOE-A-1998-9963».remisiones : bienFormada «BOE-A-1998-9963» = true ∧ fallos «BOE-A-1998-9963» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1999, de 4 de mayo, de Tasas y Precios Públicos por servicios prestados por el Consejo de Seguridad Nuclear. (Ley; texto consolidado actualizado el 13/04/2026) -/
def «BOE-A-1999-10035» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 14/1999, de 4 de mayo, de Tasas y Precios Públicos por servicios prestados por el Consejo de Seguridad Nuclear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10035».remisiones : bienFormada «BOE-A-1999-10035» = true ∧ fallos «BOE-A-1999-10035» = [] := by
  decide +kernel

/-- Ley 16/1999, de 4 de mayo, de creación del Colegio de Geógrafos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10037» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 16/1999, de 4 de mayo, de creación del Colegio de Geógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10037».remisiones : bienFormada «BOE-A-1999-10037» = true ∧ fallos «BOE-A-1999-10037» = [] := by
  decide +kernel

/-- Resolución de 5 de abril de 1999, de la Secretaría General Técnica, por la que se hacen públicos los textos refundidos del Convenio para la protección de los derechos y de las libertades fundamentales, hecho en Roma el 4 de noviembre de 1950; el protocolo adicional al Convenio, hecho en París el 20 de marzo de 1952, y el protocolo número 6, relativo a la abolición de la pena de muerte, hecho en Estrasburgo el 28 de abril de 1983. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1999-10148» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨15, 4224000000, none, false⟩,
    ⟨16, 4224000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨10, 4352000000, none, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨14, 4352000000, none, false⟩,
    ⟨17, 4352000000, none, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨27, 4352000000, none, false⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨19, 5504000000, none, false⟩,
    ⟨29, 5504000000, none, false⟩,
    ⟨28, 5632000000, none, false⟩,
    ⟨20, 5888000000, none, false⟩,
    ⟨24, 5888000000, none, false⟩,
    ⟨21, 6016000000, none, false⟩,
    ⟨25, 6016000000, none, false⟩,
    ⟨30, 6016000000, none, false⟩,
    ⟨31, 7168000000, none, false⟩]

/-- Resolución de 5 de abril de 1999, de la Secretaría General Técnica, por la que se hacen públicos los textos refundidos del Convenio para la protección de los derechos y de las libertades fundamentales, hecho en Roma el 4 de noviembre de 1950; el protocolo adicional al Convenio, hecho en París el 20 de marzo de 1952, y el protocolo número 6, relativo a la abolición de la pena de muerte, hecho en Estrasburgo el 28 de abril de 1983.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10148».remisiones : bienFormada «BOE-A-1999-10148» = true ∧ fallos «BOE-A-1999-10148» = [] := by
  decide +kernel

/-- Real Decreto 670/1999, de 23 de abril, por el que se crea la Comisión Interministerial de Simplificación Administrativa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10240» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Real Decreto 670/1999, de 23 de abril, por el que se crea la Comisión Interministerial de Simplificación Administrativa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10240».remisiones : bienFormada «BOE-A-1999-10240» = true ∧ fallos «BOE-A-1999-10240» = [] := by
  decide +kernel

/-- Real Decreto 665/1999, de 23 de abril, por el que se regula el Registro de las personas que viajan a bordo de buques de pasaje. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10807» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩]

/-- Real Decreto 665/1999, de 23 de abril, por el que se regula el Registro de las personas que viajan a bordo de buques de pasaje.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10807».remisiones : bienFormada «BOE-A-1999-10807» = true ∧ fallos «BOE-A-1999-10807» = [] := by
  decide +kernel

/-- Real Decreto 770/1999, de 7 de mayo, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de detergentes y limpiadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11049» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, some 5, false⟩,
    ⟨7, 1408000000, none, false⟩]

/-- Real Decreto 770/1999, de 7 de mayo, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de detergentes y limpiadores.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11049».remisiones : bienFormada «BOE-A-1999-11049» = true ∧ fallos «BOE-A-1999-11049» = [] := by
  decide +kernel

/-- Orden de 28 de mayo de 1999 por la que se desarrolla el capítulo I del título II del Reglamento de la Ley de Ordenación de los Transportes Terrestres, en materia de expedición de certificados de capacitación profesional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-13021» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 1536000000, none, true⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, false⟩]

/-- Aplicación Provisional del Acuerdo entre el Gobierno del Reino de España y el Gobierno de la República Moldova sobre transporte internacional por carretera, hecho en Varsovia, el 20 de mayo de 1999.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-13966».remisiones : bienFormada «BOE-A-1999-13966» = true ∧ fallos «BOE-A-1999-13966» = [] := by
  decide +kernel

/-- Orden de 23 de junio de 1999 por la que se regula el procedimiento para dar cumplimiento a la obligación establecida en la Ley 13/1996, de 30 de diciembre, sobre suministro de información a la Dirección General del Catastro por los Notarios y Registradores de la Propiedad. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14374» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6400000000, none, false⟩]

/-- Orden de 23 de junio de 1999 por la que se regula el procedimiento para dar cumplimiento a la obligación establecida en la Ley 13/1996, de 30 de diciembre, sobre suministro de información a la Dirección General del Catastro por los Notarios y Registradores de la Propiedad.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 50» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-14374».remisiones : bienFormada «BOE-A-1999-14374» = true ∧ fallos «BOE-A-1999-14374» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1032/1999, de 18 de junio, por el que se determinan las normas de seguridad a cumplir por los buques pesqueros de eslora igual o superior a 24 metros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14521» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1032/1999, de 18 de junio, por el que se determinan las normas de seguridad a cumplir por los buques pesqueros de eslora igual o superior a 24 metros.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14521».remisiones : bienFormada «BOE-A-1999-14521» = true ∧ fallos «BOE-A-1999-14521» = [] := by
  decide +kernel

/-- Real Decreto 1034/1999, de 18 de junio, sobre compensación al transporte marítimo y aéreo de mercancías, con origen o destino en las Illes Balears. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14614» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨14, 1024000000, some 4, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨0, 1152000000, some 2, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨16, 1152000000, some 3, true⟩,
    ⟨17, 1152000000, some 2, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩]

/-- Real Decreto 1034/1999, de 18 de junio, sobre compensación al transporte marítimo y aéreo de mercancías, con origen o destino en las Illes Balears.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14614».remisiones : bienFormada «BOE-A-1999-14614» = true ∧ fallos «BOE-A-1999-14614» = [] := by
  decide +kernel

end EsLaw.Normas
