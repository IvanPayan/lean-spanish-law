import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1164/2001, de 26 de octubre, por el que se establecen tarifas de acceso a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 13/02/2026) -/
def «BOE-A-2001-20850» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, some 3, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 1164/2001, de 26 de octubre, por el que se establecen tarifas de acceso a las redes de transporte y distribución de energía eléctrica.

12 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 6» (explícita): `sinContenido` -/
theorem «BOE-A-2001-20850».remisiones : bienFormada «BOE-A-2001-20850» = true ∧ fallos «BOE-A-2001-20850» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1231/2001, de 8 de noviembre, por el que se aprueban los Estatutos generales de la Organización Colegial de Enfermería de España, del Consejo General y de Ordenación de la actividad profesional de enfermería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20934» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1231/2001, de 8 de noviembre, por el que se aprueban los Estatutos generales de la Organización Colegial de Enfermería de España, del Consejo General y de Ordenación de la actividad profesional de enfermería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20934».remisiones : bienFormada «BOE-A-2001-20934» = true ∧ fallos «BOE-A-2001-20934» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2001, de 12 de noviembre, reguladora del Derecho de Petición. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21090» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 768000000, some 2, false⟩]

/-- Ley Orgánica 4/2001, de 12 de noviembre, reguladora del Derecho de Petición.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21090».remisiones : bienFormada «BOE-A-2001-21090» = true ∧ fallos «BOE-A-2001-21090» = [] := by
  decide +kernel

/-- Real Decreto 1232/2001, de 12 de noviembre, por el que se aprueba el Reglamento del procedimiento de autorización previsto en el artículo 34 del Real Decreto-ley 6/2000, de 23 de junio, de medidas urgentes de intensificación de la competencia en mercados de bienes y servicios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21877» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨13, 896000000, some 1, true⟩,
    ⟨15, 896000000, some 3, true⟩,
    ⟨16, 1024000000, some 5, true⟩,
    ⟨17, 1024000000, some 1, true⟩,
    ⟨18, 1024000000, some 2, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨1, 4352000000, none, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨3, 4352000000, none, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨6, 4352000000, none, false⟩,
    ⟨8, 4352000000, none, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨14, 4352000000, none, false⟩]

/-- Real Decreto 1232/2001, de 12 de noviembre, por el que se aprueba el Reglamento del procedimiento de autorización previsto en el artículo 34 del Real Decreto-ley 6/2000, de 23 de junio, de medidas urgentes de intensificación de la competencia en mercados de bienes y servicios.

19 remisiones internas, 10 no resuelven (norma modificadora):
* cita 0: Artículo único → «artículo 34» (implícita): `articuloNoExiste`
* cita 1: Artículo único → «artículo 34» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 34» (implícita): `articuloNoExiste`
* cita 3: Artículo 1 → «artículo 34» (implícita): `articuloNoExiste`
* cita 4: Artículo 1 → «artículo 34» (implícita): `articuloNoExiste`
* cita 5: Artículo 1 → «artículo 34» (implícita): `articuloNoExiste`
* cita 6: Artículo 3 → «artículo 34» (implícita): `articuloNoExiste`
* cita 8: Artículo 5 → «artículo 34» (implícita): `articuloNoExiste`
* cita 11: Artículo 7 → «artículo 34» (implícita): `articuloNoExiste`
* cita 14: Artículo 8 → «artículo 34» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-21877».remisiones : bienFormada «BOE-A-2001-21877» = true ∧ fallos «BOE-A-2001-21877» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1322/2001, de 30 de noviembre, por el que se establecen las reglas para la constancia en la unidad de cuenta euro de los asientos que se practiquen en los registros públicos administrativos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22488» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 3, false⟩]

/-- Real Decreto 1322/2001, de 30 de noviembre, por el que se establecen las reglas para la constancia en la unidad de cuenta euro de los asientos que se practiquen en los registros públicos administrativos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22488».remisiones : bienFormada «BOE-A-2001-22488» = true ∧ fallos «BOE-A-2001-22488» = [] := by
  decide +kernel

/-- Orden 241/2001, de 20 de noviembre, por la que se aprueba el Reglamento del Patronato de Huérfanos de la Armada. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22847» : Norma where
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
    ⟨4480000000, [1, 2], false, true⟩,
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
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨0, 4608000000, none, false⟩,
    ⟨2, 4992000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩]

/-- Orden 241/2001, de 20 de noviembre, por la que se aprueba el Reglamento del Patronato de Huérfanos de la Armada.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22847».remisiones : bienFormada «BOE-A-2001-22847» = true ∧ fallos «BOE-A-2001-22847» = [] := by
  decide +kernel

/-- Ley 17/2001, de 7 de diciembre, de Marcas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23093» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5248000064, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7808000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨160, 384000000, some 4, false⟩,
    ⟨161, 384000000, some 4, false⟩,
    ⟨170, 384000000, some 1, false⟩,
    ⟨171, 384000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨119, 512000000, none, false⟩,
    ⟨131, 512000000, none, false⟩,
    ⟨19, 640000000, some 1, false⟩,
    ⟨25, 640000000, some 1, false⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨37, 640000000, none, false⟩,
    ⟨42, 640000000, some 1, false⟩,
    ⟨86, 640000000, none, true⟩,
    ⟨87, 640000000, none, false⟩,
    ⟨99, 640000000, none, false⟩,
    ⟨120, 640000000, some 1, false⟩,
    ⟨184, 640000000, none, true⟩,
    ⟨196, 640000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨26, 768000000, some 1, false⟩,
    ⟨57, 768000000, some 1, true⟩,
    ⟨88, 768000000, none, false⟩,
    ⟨93, 768000000, none, false⟩,
    ⟨101, 768000000, none, false⟩,
    ⟨102, 768000000, none, false⟩,
    ⟨185, 768000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨27, 896000000, some 1, false⟩,
    ⟨58, 896000000, some 1, true⟩,
    ⟨89, 896000000, none, false⟩,
    ⟨94, 896000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨59, 1024000000, none, true⟩,
    ⟨90, 1024000000, none, false⟩,
    ⟨95, 1024000000, none, false⟩,
    ⟨103, 1024000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨35, 1152000000, some 1, false⟩,
    ⟨38, 1152000000, some 1, false⟩,
    ⟨60, 1152000000, none, true⟩,
    ⟨91, 1152000000, none, false⟩,
    ⟨96, 1152000000, some 1, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨92, 1280000000, none, false⟩,
    ⟨186, 1280000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨61, 1408000000, none, false⟩,
    ⟨76, 1408000000, none, false⟩,
    ⟨108, 1408000000, none, false⟩,
    ⟨165, 1408000000, none, false⟩,
    ⟨166, 1408000000, some 1, false⟩,
    ⟨167, 1408000000, some 2, false⟩,
    ⟨168, 1408000000, some 3, false⟩,
    ⟨169, 1408000000, some 4, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨11, 1536000000, some 1, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1536000000, some 1, false⟩,
    ⟨172, 1536000000, none, true⟩,
    ⟨178, 1536000000, some 2, true⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨200, 1664000000, none, false⟩,
    ⟨48, 1792000000, none, false⟩,
    ⟨51, 1792000000, some 1, false⟩,
    ⟨52, 1792000000, some 2, false⟩,
    ⟨49, 1920000000, none, false⟩,
    ⟨53, 1920000000, some 1, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨18, 2048000000, some 3, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨177, 2048000000, some 3, true⟩,
    ⟨82, 2176000000, none, false⟩,
    ⟨83, 2176000000, none, false⟩,
    ⟨84, 2176000000, some 2, false⟩,
    ⟨85, 2176000000, some 1, false⟩,
    ⟨159, 2304000000, none, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨54, 2432000000, some 2, false⟩,
    ⟨114, 2432000000, none, false⟩,
    ⟨149, 2432000000, none, false⟩,
    ⟨162, 2432000000, some 2, false⟩,
    ⟨199, 2432000000, none, false⟩,
    ⟨39, 2560000000, some 1, false⟩,
    ⟨150, 2560000000, none, false⟩,
    ⟨21, 2688000000, none, false⟩,
    ⟨22, 2688000000, some 2, false⟩,
    ⟨36, 2688000000, some 1, false⟩,
    ⟨45, 2688000000, some 4, false⟩,
    ⟨62, 2688000000, none, false⟩,
    ⟨151, 2688000000, none, false⟩,
    ⟨163, 2688000000, some 1, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨152, 2816000000, none, false⟩,
    ⟨164, 2816000000, some 1, false⟩,
    ⟨174, 2816000000, some 4, false⟩,
    ⟨180, 2816000000, some 4, false⟩,
    ⟨40, 2944000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨153, 3200000000, none, false⟩,
    ⟨193, 3200000000, none, true⟩,
    ⟨194, 3200000000, none, false⟩,
    ⟨195, 3200000000, some 5, false⟩,
    ⟨154, 3328000000, none, false⟩,
    ⟨155, 3456000000, none, false⟩,
    ⟨156, 3584000000, none, false⟩,
    ⟨157, 3712000000, none, false⟩,
    ⟨158, 3712000000, some 4, false⟩,
    ⟨173, 3712000000, some 4, false⟩,
    ⟨179, 3712000000, some 4, false⟩,
    ⟨175, 3968000000, none, true⟩,
    ⟨181, 3968000000, none, true⟩,
    ⟨46, 4096000000, none, false⟩,
    ⟨47, 4096000000, some 3, false⟩,
    ⟨105, 4096000000, none, true⟩,
    ⟨106, 4096000000, some 3, true⟩,
    ⟨176, 4096000000, none, true⟩,
    ⟨182, 4096000000, none, true⟩,
    ⟨198, 4096000000, none, false⟩,
    ⟨71, 4352000000, none, false⟩,
    ⟨72, 4352000000, some 4, false⟩,
    ⟨0, 4992000000, none, false⟩,
    ⟨43, 4992000000, none, false⟩,
    ⟨44, 4992000000, none, false⟩,
    ⟨67, 4992000000, none, false⟩,
    ⟨104, 4992000000, none, true⟩,
    ⟨109, 4992000000, none, false⟩,
    ⟨110, 4992000000, none, false⟩,
    ⟨115, 4992000000, none, false⟩,
    ⟨116, 4992000000, none, false⟩,
    ⟨117, 4992000000, none, false⟩,
    ⟨145, 4992000000, none, true⟩,
    ⟨63, 5248000000, none, false⟩,
    ⟨197, 5632000000, none, true⟩,
    ⟨73, 5888000000, none, false⟩,
    ⟨74, 5888000000, some 2, false⟩,
    ⟨75, 5888000000, none, false⟩,
    ⟨77, 5888000000, some 2, false⟩,
    ⟨107, 5888000000, some 2, true⟩,
    ⟨146, 6144000000, none, false⟩,
    ⟨78, 6272000000, none, false⟩,
    ⟨79, 6272000000, some 2, false⟩,
    ⟨80, 6272000000, some 3, false⟩,
    ⟨81, 6272000000, some 4, false⟩,
    ⟨55, 6528000000, none, true⟩,
    ⟨97, 6528000000, none, false⟩,
    ⟨98, 6528000000, some 4, false⟩,
    ⟨100, 6528000000, none, false⟩,
    ⟨111, 6528000000, none, false⟩,
    ⟨125, 6528000000, none, false⟩,
    ⟨138, 6528000000, none, false⟩,
    ⟨188, 6528000000, none, false⟩,
    ⟨56, 6656000000, none, true⟩,
    ⟨68, 6656000000, none, false⟩,
    ⟨113, 6656000000, none, false⟩,
    ⟨126, 6656000000, none, false⟩,
    ⟨139, 6656000000, none, false⟩,
    ⟨189, 6656000000, none, false⟩,
    ⟨69, 6784000000, none, false⟩,
    ⟨64, 6912000000, none, false⟩,
    ⟨66, 6912000000, none, false⟩,
    ⟨112, 6912000000, some 1, false⟩,
    ⟨128, 6912000000, none, false⟩,
    ⟨141, 6912000000, none, false⟩,
    ⟨190, 6912000000, none, false⟩,
    ⟨202, 7168000000, none, true⟩,
    ⟨65, 7552000000, none, false⟩,
    ⟨70, 7552000000, none, false⟩,
    ⟨118, 7808000064, none, false⟩,
    ⟨121, 7936000000, none, false⟩,
    ⟨132, 7936000000, none, false⟩,
    ⟨133, 7936000000, some 3, false⟩,
    ⟨147, 7936000000, none, false⟩,
    ⟨122, 8064000000, none, false⟩,
    ⟨123, 8064000000, none, false⟩,
    ⟨124, 8192000000, none, false⟩,
    ⟨127, 8192000000, none, false⟩,
    ⟨129, 8192000000, none, false⟩,
    ⟨130, 8320000000, none, false⟩,
    ⟨134, 8704000000, none, false⟩,
    ⟨142, 8704000000, none, false⟩,
    ⟨148, 8704000000, none, false⟩,
    ⟨135, 8832000000, none, false⟩,
    ⟨136, 8832000000, none, false⟩,
    ⟨137, 8960000000, none, false⟩,
    ⟨140, 8960000000, none, false⟩,
    ⟨143, 8960000000, none, false⟩,
    ⟨144, 9088000000, none, false⟩,
    ⟨203, 10880000000, none, false⟩,
    ⟨191, 11008000000, none, true⟩,
    ⟨192, 11008000000, some 2, true⟩,
    ⟨183, 11136000000, none, false⟩,
    ⟨187, 11264000000, none, true⟩,
    ⟨201, 11392000000, none, true⟩]

/-- Ley 17/2001, de 7 de diciembre, de Marcas.

204 remisiones internas, 2 no resuelven:
* cita 160: Artículo 80 → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 161: Artículo 80 → «artículo 3.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-23093».remisiones : bienFormada «BOE-A-2001-23093» = true ∧ fallos «BOE-A-2001-23093» = [
      ⟨160, .apartadoNoExiste⟩,
      ⟨161, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 37/2001, de 19 de enero, por el que se actualiza la cuantía de las indemnizaciones por daños previstas en la Ley 48/1960, de 21 de julio, de Navegación Aérea. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2343» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩]

/-- Real Decreto 37/2001, de 19 de enero, por el que se actualiza la cuantía de las indemnizaciones por daños previstas en la Ley 48/1960, de 21 de julio, de Navegación Aérea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2343».remisiones : bienFormada «BOE-A-2001-2343» = true ∧ fallos «BOE-A-2001-2343» = [] := by
  decide +kernel

/-- Real Decreto 1316/2001, de 30 de noviembre, por el que se regula la bonificación en las tarifas de los servicios regulares de transporte aéreo y marítimo para los residentes en las Comunidades Autónomas de Canarias y las Illes Balears y en las Ciudades de Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23786» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨9, 512000000, some 2, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, some 2, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨11, 896000000, some 3, false⟩,
    ⟨13, 896000000, some 3, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨10, 1024000000, some 3, false⟩,
    ⟨12, 1024000000, some 3, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩]

/-- Real Decreto 1316/2001, de 30 de noviembre, por el que se regula la bonificación en las tarifas de los servicios regulares de transporte aéreo y marítimo para los residentes en las Comunidades Autónomas de Canarias y las Illes Balears y en las Ciudades de Ceuta y Melilla.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23786».remisiones : bienFormada «BOE-A-2001-23786» = true ∧ fallos «BOE-A-2001-23786» = [] := by
  decide +kernel

/-- Real Decreto 1378/2001, de 7 de diciembre, por el que se aprueban los Estatutos del Colegio Oficial de Geólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24079» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, some 1, false⟩,
    ⟨2, 2432000000, some 13, false⟩,
    ⟨0, 6912000000, none, false⟩]

/-- Real Decreto 1378/2001, de 7 de diciembre, por el que se aprueban los Estatutos del Colegio Oficial de Geólogos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24079».remisiones : bienFormada «BOE-A-2001-24079» = true ∧ fallos «BOE-A-2001-24079» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República de Túnez, hecho en Túnez el 26 de febrero de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24561» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨16, 4224000000, none, false⟩,
    ⟨7, 5376000000, none, true⟩,
    ⟨8, 5376000000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República de Túnez, hecho en Túnez el 26 de febrero de 2001.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24561».remisiones : bienFormada «BOE-A-2001-24561» = true ∧ fallos «BOE-A-2001-24561» = [] := by
  decide +kernel

/-- Orden de 26 de diciembre de 2001 por la que se determinan los métodos de análisis aplicables para el control de los extractos de café y de los extractos de achicoria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24857» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden de 26 de diciembre de 2001 por la que se determinan los métodos de análisis aplicables para el control de los extractos de café y de los extractos de achicoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-24857».remisiones : bienFormada «BOE-A-2001-24857» = true ∧ fallos «BOE-A-2001-24857» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2001, de 27 de diciembre, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas (LOFCA). (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24961» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2001, de 27 de diciembre, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas (LOFCA).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-24961».remisiones : bienFormada «BOE-A-2001-24961» = true ∧ fallos «BOE-A-2001-24961» = [] := by
  decide +kernel

/-- Ley 22/2001, de 27 de diciembre, reguladora de los Fondos de Compensación Interterritorial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24963» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨4, 768000000, some 2, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Ley 22/2001, de 27 de diciembre, reguladora de los Fondos de Compensación Interterritorial.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 8 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24963».remisiones : bienFormada «BOE-A-2001-24963» = true ∧ fallos «BOE-A-2001-24963» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2001, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2002. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24964» : Norma where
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
    ⟨3072000000, [2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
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
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨27, 256000000, none, false⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨22, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, true⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨29, 2816000000, none, true⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨24, 3328000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨30, 4736000000, none, false⟩,
    ⟨54, 4736000000, none, true⟩,
    ⟨55, 4736000000, some 1, true⟩,
    ⟨31, 4864000000, none, false⟩,
    ⟨36, 4864000000, none, true⟩,
    ⟨32, 4992000000, none, true⟩,
    ⟨34, 5248000000, none, false⟩,
    ⟨35, 5376000000, none, false⟩,
    ⟨33, 5888000000, none, true⟩,
    ⟨37, 6912000000, none, true⟩,
    ⟨38, 7552000000, none, true⟩,
    ⟨41, 8960000000, none, false⟩,
    ⟨42, 8960000000, none, false⟩,
    ⟨44, 8960000000, none, false⟩,
    ⟨45, 8960000000, none, true⟩,
    ⟨40, 9472000000, none, false⟩,
    ⟨43, 9472000000, none, false⟩,
    ⟨47, 9472000000, none, false⟩,
    ⟨48, 9472000000, none, true⟩,
    ⟨46, 10112000000, none, true⟩,
    ⟨39, 10240000000, none, false⟩,
    ⟨49, 10496000000, none, false⟩,
    ⟨52, 10496000000, none, false⟩,
    ⟨50, 10624000000, none, false⟩,
    ⟨51, 11136000000, none, false⟩,
    ⟨6, 16128000000, some 1, false⟩,
    ⟨7, 16128000000, some 4, false⟩]

/-- Ley 23/2001, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2002.

56 remisiones internas, 2 no resuelven:
* cita 6: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24964».remisiones : bienFormada «BOE-A-2001-24964» = true ∧ fallos «BOE-A-2001-24964» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/2001, de 27 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-2001-24965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 4], false, true⟩,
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
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨8448000000, [1, 2], false, true⟩,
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
    ⟨10880000000, [1, 2], false, true⟩,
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
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14208000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000128, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 6400000000, none, true⟩,
    ⟨2, 10112000064, none, false⟩,
    ⟨7, 10240000000, none, true⟩,
    ⟨6, 12032000000, none, true⟩,
    ⟨8, 12416000000, none, false⟩,
    ⟨9, 13952000000, none, false⟩]

/-- Ley 24/2001, de 27 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Artículo 114 → «artículo 79 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24965».remisiones : bienFormada «BOE-A-2001-24965» = true ∧ fallos «BOE-A-2001-24965» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 3489/2000, de 29 de diciembre, por el que se regula la naturaleza, composición y funciones de las Comisiones Provinciales de Colaboración del Estado con las Corporaciones Locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩]

/-- Real Decreto 3489/2000, de 29 de diciembre, por el que se regula la naturaleza, composición y funciones de las Comisiones Provinciales de Colaboración del Estado con las Corporaciones Locales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2586».remisiones : bienFormada «BOE-A-2001-2586» = true ∧ fallos «BOE-A-2001-2586» = [] := by
  decide +kernel

/-- Real Decreto 117/2001, de 9 de febrero, por el que se establece la normativa básica de fomento de las inversiones para la mejora de las condiciones de transformación y comercialización de los productos agrarios, silvícolas y de la alimentación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2907» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 2, false⟩,
    ⟨14, 512000000, some 3, false⟩,
    ⟨15, 512000000, some 4, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩]

/-- Real Decreto 117/2001, de 9 de febrero, por el que se establece la normativa básica de fomento de las inversiones para la mejora de las condiciones de transformación y comercialización de los productos agrarios, silvícolas y de la alimentación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2907».remisiones : bienFormada «BOE-A-2001-2907» = true ∧ fallos «BOE-A-2001-2907» = [] := by
  decide +kernel

/-- Real Decreto 118/2001, de 9 de febrero, de ordenación de publicaciones oficiales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2908» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 3, false⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 1536000000, none, true⟩]

/-- Real Decreto 118/2001, de 9 de febrero, de ordenación de publicaciones oficiales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2908».remisiones : bienFormada «BOE-A-2001-2908» = true ∧ fallos «BOE-A-2001-2908» = [] := by
  decide +kernel

/-- Real Decreto 60/2001, de 26 de enero, sobre prototipo racial de la raza bovina de lidia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2990» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 60/2001, de 26 de enero, sobre prototipo racial de la raza bovina de lidia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-2990».remisiones : bienFormada «BOE-A-2001-2990» = true ∧ fallos «BOE-A-2001-2990» = [] := by
  decide +kernel

/-- Real Decreto 89/2001, de 2 de febrero, por el que se regula la asignación de puestos de trabajo a determinados funcionarios del Cuerpo Especial y del Cuerpo de Ayudantes de Instituciones Penitenciarias por razones de edad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩]

/-- Real Decreto 89/2001, de 2 de febrero, por el que se regula la asignación de puestos de trabajo a determinados funcionarios del Cuerpo Especial y del Cuerpo de Ayudantes de Instituciones Penitenciarias por razones de edad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3129».remisiones : bienFormada «BOE-A-2001-3129» = true ∧ fallos «BOE-A-2001-3129» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2001, de 16 de febrero, sobre el régimen de intervención administrativa aplicable a la valorización energética de harinas de origen animal procedentes de la transformación de despojos y cadáveres de animales. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3319» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto-ley 4/2001, de 16 de febrero, sobre el régimen de intervención administrativa aplicable a la valorización energética de harinas de origen animal procedentes de la transformación de despojos y cadáveres de animales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-3319».remisiones : bienFormada «BOE-A-2001-3319» = true ∧ fallos «BOE-A-2001-3319» = [] := by
  decide +kernel

/-- Real Decreto 3428/2000, de 15 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Químicos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-336» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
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
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩]
  citas := [
    ⟨1, 2560000000, none, false⟩,
    ⟨5, 2816000000, some 2, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨0, 4864000000, none, false⟩,
    ⟨3, 5760000000, none, false⟩,
    ⟨2, 9216000000, none, false⟩,
    ⟨6, 9344000000, none, false⟩,
    ⟨7, 10752000000, none, false⟩]

/-- Real Decreto 3428/2000, de 15 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Químicos y de su Consejo General.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-336».remisiones : bienFormada «BOE-A-2001-336» = true ∧ fallos «BOE-A-2001-336» = [] := by
  decide +kernel

/-- Real Decreto 90/2001, de 2 de febrero, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de aflatoxinas en cacahuetes, frutos de cáscara, frutos desecados, cereales, leche y los productos derivados de su transformación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3667» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 90/2001, de 2 de febrero, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de aflatoxinas en cacahuetes, frutos de cáscara, frutos desecados, cereales, leche y los productos derivados de su transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3667».remisiones : bienFormada «BOE-A-2001-3667» = true ∧ fallos «BOE-A-2001-3667» = [] := by
  decide +kernel

/-- Orden de 21 de febrero de 2001 por la que se regula la Red Nacional de Vigilancia Epidemiológica, en relación con las encefalopatías espongiformes transmisibles humanas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, some 1, false⟩]

/-- Orden de 21 de febrero de 2001 por la que se regula la Red Nacional de Vigilancia Epidemiológica, en relación con las encefalopatías espongiformes transmisibles humanas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículos 8.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-4093».remisiones : bienFormada «BOE-A-2001-4093» = true ∧ fallos «BOE-A-2001-4093» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 140/2001, de 16 de febrero, por el que se aprueban los Estatutos del Colegio de Ingenieros Técnicos de Obras Públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4294» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 140/2001, de 16 de febrero, por el que se aprueban los Estatutos del Colegio de Ingenieros Técnicos de Obras Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-4294».remisiones : bienFormada «BOE-A-2001-4294» = true ∧ fallos «BOE-A-2001-4294» = [] := by
  decide +kernel

/-- Real Decreto 174/2001, de 23 de febrero, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4392» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 3456000000, none, false⟩]

/-- Real Decreto 174/2001, de 23 de febrero, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-4392».remisiones : bienFormada «BOE-A-2001-4392» = true ∧ fallos «BOE-A-2001-4392» = [] := by
  decide +kernel

/-- Real Decreto 219/2001, de 2 de marzo, sobre organización y funcionamiento del Consejo para el Fomento de la Economía Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5061» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 219/2001, de 2 de marzo, sobre organización y funcionamiento del Consejo para el Fomento de la Economía Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-5061».remisiones : bienFormada «BOE-A-2001-5061» = true ∧ fallos «BOE-A-2001-5061» = [] := by
  decide +kernel

/-- Real Decreto 175/2001, de 23 de febrero, por el que se aprueban las normas de correcta elaboración y control de calidad de fórmulas magistrales y preparados oficinales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 175/2001, de 23 de febrero, por el que se aprueban las normas de correcta elaboración y control de calidad de fórmulas magistrales y preparados oficinales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-5185».remisiones : bienFormada «BOE-A-2001-5185» = true ∧ fallos «BOE-A-2001-5185» = [] := by
  decide +kernel

/-- Real Decreto 284/2001, de 16 de marzo, por el que se crea el guión y el estandarte de Su Alteza Real el Príncipe de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5302» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 284/2001, de 16 de marzo, por el que se crea el guión y el estandarte de Su Alteza Real el Príncipe de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-5302».remisiones : bienFormada «BOE-A-2001-5302» = true ∧ fallos «BOE-A-2001-5302» = [] := by
  decide +kernel

/-- Ley 2/2001, de 26 de marzo, por la que se crea el Consejo General de Colegios de Protésicos Dentales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6007» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/2001, de 26 de marzo, por la que se crea el Consejo General de Colegios de Protésicos Dentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6007».remisiones : bienFormada «BOE-A-2001-6007» = true ∧ fallos «BOE-A-2001-6007» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6008» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [], false, true⟩,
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
    ⟨1920000064, [], true, true⟩,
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
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5120000064, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9472000064, [], false, true⟩,
    ⟨9472000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩]
  caducados := [14720000000, 14848000000, 14976000000, 15104000000, 15232000000]
  citas := [
    ⟨17, 3328000000, none, true⟩,
    ⟨6, 7296000000, none, false⟩,
    ⟨7, 7296000000, none, false⟩,
    ⟨3, 8320000000, none, false⟩,
    ⟨5, 10752000000, none, false⟩,
    ⟨8, 11392000000, none, false⟩,
    ⟨10, 11392000000, none, false⟩,
    ⟨9, 11520000000, none, false⟩,
    ⟨1, 11648000000, none, true⟩,
    ⟨2, 11648000000, none, true⟩,
    ⟨12, 11648000000, none, false⟩,
    ⟨13, 11776000000, none, false⟩,
    ⟨14, 11904000000, none, false⟩,
    ⟨15, 12032000000, none, false⟩,
    ⟨16, 12160000000, none, false⟩,
    ⟨0, 13184000000, none, false⟩,
    ⟨11, 13184000000, none, false⟩,
    ⟨4, 13568000000, none, false⟩]

/-- Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado.

18 remisiones internas, 4 no resuelven:
* cita 17: Disposición adicional novena → «artículo 26» (explícita): `sinContenido`
* cita 6: Disposición adicional segunda → «artículos 57» (implícita): `sinContenido`
* cita 7: Disposición adicional segunda → «artículo 57» (implícita): `sinContenido`
* cita 5: Artículo 114 → «artículo 84» (implícita): `sinContenido` -/
theorem «BOE-A-2001-6008».remisiones : bienFormada «BOE-A-2001-6008» = true ∧ fallos «BOE-A-2001-6008» = [
      ⟨17, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 348/2001, de 4 de abril, por el que se regula la elaboración, comercialización e importación de productos alimenticios e ingredientes alimentarios tratados con radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6699» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, some 2, false⟩]

/-- Real Decreto 348/2001, de 4 de abril, por el que se regula la elaboración, comercialización e importación de productos alimenticios e ingredientes alimentarios tratados con radiaciones ionizantes.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6699».remisiones : bienFormada «BOE-A-2001-6699» = true ∧ fallos «BOE-A-2001-6699» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Noruega para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 6 de octubre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-678» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 7, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 6, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨29, 3200000000, none, false⟩,
    ⟨30, 3200000000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Noruega para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 6 de octubre de 1999.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-678».remisiones : bienFormada «BOE-A-2001-678» = true ∧ fallos «BOE-A-2001-678» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Israel para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Jerusalén el 30 de noviembre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-679» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 8, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨31, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Israel para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Jerusalén el 30 de noviembre de 1999.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-679».remisiones : bienFormada «BOE-A-2001-679» = true ∧ fallos «BOE-A-2001-679» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Cuba para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hechos en Madrid el 3 de febrero de 1999, y Canje de Notas de 9 de noviembre y 30 de diciembre de 1999 que los modifica. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨36, 128000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 896000000, none, true⟩,
    ⟨26, 1280000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨31, 1408000000, some 7, false⟩,
    ⟨28, 1536000000, none, true⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨32, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨18, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨35, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Cuba para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hechos en Madrid el 3 de febrero de 1999, y Canje de Notas de 9 de noviembre y 30 de diciembre de 1999 que los modifica.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-682».remisiones : bienFormada «BOE-A-2001-682» = true ∧ fallos «BOE-A-2001-682» = [] := by
  decide +kernel

/-- Real Decreto 344/2001, de 4 de abril, por el que se crea el Consejo Superior de Política de Inmigración. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6821» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 344/2001, de 4 de abril, por el que se crea el Consejo Superior de Política de Inmigración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6821».remisiones : bienFormada «BOE-A-2001-6821» = true ∧ fallos «BOE-A-2001-6821» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2001, de 6 de abril, por el que se establece el sistema de infracciones y sanciones en materia de encefalopatías espongiformes transmisibles. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6918» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto-ley 8/2001, de 6 de abril, por el que se establece el sistema de infracciones y sanciones en materia de encefalopatías espongiformes transmisibles.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6918».remisiones : bienFormada «BOE-A-2001-6918» = true ∧ fallos «BOE-A-2001-6918» = [] := by
  decide +kernel

/-- Tratado de extradición entre el Reino de España y la República del Paraguay, hecho en Asunción el 27 de julio de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7287» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Tratado de extradición entre el Reino de España y la República del Paraguay, hecho en Asunción el 27 de julio de 1998.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7287».remisiones : bienFormada «BOE-A-2001-7287» = true ∧ fallos «BOE-A-2001-7287» = [] := by
  decide +kernel

/-- Real Decreto 349/2001, de 4 de abril, por el que se regula la composición y funciones de la Comisión Superior de Personal. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2001-7425» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 349/2001, de 4 de abril, por el que se regula la composición y funciones de la Comisión Superior de Personal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7425».remisiones : bienFormada «BOE-A-2001-7425» = true ∧ fallos «BOE-A-2001-7425» = [] := by
  decide +kernel

/-- Real Decreto 346/2001, de 4 de abril, por el que se declaran al Laboratorio Central Oficial de Electrotecnia, al Departamento de Metrología y Ensayos del Taller de Precisión y Centro Electrotécnico de Artillería, y al Laboratorio de Temperatura y Humedad del Instituto Nacional de Técnica Aeroespacial, como laboratorios asociados al Centro Español de Metrología y depositarios de los patrones nacionales de las unidades derivadas de intervalo de alta tensión eléctrica (superior a 1.000 V), de atenuación en alta frecuencia y de humedad, respectivamente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7669» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 346/2001, de 4 de abril, por el que se declaran al Laboratorio Central Oficial de Electrotecnia, al Departamento de Metrología y Ensayos del Taller de Precisión y Centro Electrotécnico de Artillería, y al Laboratorio de Temperatura y Humedad del Instituto Nacional de Técnica Aeroespacial, como laboratorios asociados al Centro Español de Metrología y depositarios de los patrones nacionales de las unidades derivadas de intervalo de alta tensión eléctrica (superior a 1.000 V), de atenuación en alta frecuencia y de humedad, respectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7669».remisiones : bienFormada «BOE-A-2001-7669» = true ∧ fallos «BOE-A-2001-7669» = [] := by
  decide +kernel

/-- Real Decreto 375/2001, de 6 de abril, por el que se aprueba el Estatuto del Instituto de Salud "Carlos III". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8157» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 375/2001, de 6 de abril, por el que se aprueba el Estatuto del Instituto de Salud "Carlos III".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8157».remisiones : bienFormada «BOE-A-2001-8157» = true ∧ fallos «BOE-A-2001-8157» = [] := by
  decide +kernel

/-- Real Decreto 374/2001, de 6 de abril, sobre la protección de la salud y seguridad de los trabajadores contra los riesgos relacionados con los agentes químicos durante el trabajo. (Real Decreto; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2001-8436» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 4, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, some 3, true⟩,
    ⟨10, 384000000, some 4, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨15, 384000000, none, true⟩,
    ⟨16, 384000000, some 3, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 374/2001, de 6 de abril, sobre la protección de la salud y seguridad de los trabajadores contra los riesgos relacionados con los agentes químicos durante el trabajo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8436».remisiones : bienFormada «BOE-A-2001-8436» = true ∧ fallos «BOE-A-2001-8436» = [] := by
  decide +kernel

/-- Real Decreto 443/2001, de 27 de abril, sobre condiciones de seguridad en el transporte escolar y de menores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8503» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨14, 128000000, none, false⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨20, 128000000, none, false⟩,
    ⟨21, 128000000, none, false⟩,
    ⟨22, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨28, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨24, 512000000, none, true⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨34, 512000000, none, false⟩,
    ⟨35, 512000000, some 2, false⟩,
    ⟨36, 512000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨32, 1024000000, none, false⟩,
    ⟨33, 1024000000, some 1, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨23, 1536000000, none, false⟩]

/-- Real Decreto 443/2001, de 27 de abril, sobre condiciones de seguridad en el transporte escolar y de menores.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8503».remisiones : bienFormada «BOE-A-2001-8503» = true ∧ fallos «BOE-A-2001-8503» = [] := by
  decide +kernel

/-- Real Decreto 412/2001, de 20 de abril, por el que se regulan diversos aspectos relacionados con el transporte de mercancías peligrosas por ferrocarril. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8796» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨7, 384000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, some 2, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, some 2, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨6, 1664000000, none, false⟩]

/-- Real Decreto 412/2001, de 20 de abril, por el que se regulan diversos aspectos relacionados con el transporte de mercancías peligrosas por ferrocarril.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8796».remisiones : bienFormada «BOE-A-2001-8796» = true ∧ fallos «BOE-A-2001-8796» = [] := by
  decide +kernel

/-- Real Decreto 4/2001, de 12 de enero, por el que se establece un régimen de ayudas a la utilización de métodos de producción agraria compatibles con el medio ambiente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-940» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, some 4, true⟩]

/-- Real Decreto 4/2001, de 12 de enero, por el que se establece un régimen de ayudas a la utilización de métodos de producción agraria compatibles con el medio ambiente.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 18 → «apartado 4 del artículo 7» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-940».remisiones : bienFormada «BOE-A-2001-940» = true ∧ fallos «BOE-A-2001-940» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 5/2001, de 12 de enero, por el que se establece un régimen de ayudas destinadas a fomentar el cese anticipado en la actividad agraria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-941» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩]
  citas := [
    ⟨3, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩]

/-- Real Decreto 5/2001, de 12 de enero, por el que se establece un régimen de ayudas destinadas a fomentar el cese anticipado en la actividad agraria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-941».remisiones : bienFormada «BOE-A-2001-941» = true ∧ fallos «BOE-A-2001-941» = [] := by
  decide +kernel

/-- Real Decreto 6/2001, de 12 de enero, sobre fomento de la forestación de tierras agrícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-942» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 1, false⟩]

/-- Real Decreto 6/2001, de 12 de enero, sobre fomento de la forestación de tierras agrícolas.

4 remisiones internas, 4 no resuelven:
* cita 0: Artículo 7 → «artículo 3» (implícita): `sinContenido`
* cita 1: Artículo 7 → «artículo 3» (implícita): `sinContenido`
* cita 2: Artículo 7 → «apartado 2 del artículo 3» (implícita): `sinContenido`
* cita 3: Artículo 7 → «apartado 1 del artículo 3» (implícita): `sinContenido` -/
theorem «BOE-A-2001-942».remisiones : bienFormada «BOE-A-2001-942» = true ∧ fallos «BOE-A-2001-942» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 14 de mayo de 2001 por la que se dispone la publicación de los Estatutos Provisionales del Consejo General de Colegios Oficiales de Biólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9774» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, some 12, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Orden de 14 de mayo de 2001 por la que se dispone la publicación de los Estatutos Provisionales del Consejo General de Colegios Oficiales de Biólogos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9774».remisiones : bienFormada «BOE-A-2001-9774» = true ∧ fallos «BOE-A-2001-9774» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Estatuto de Roma de la Corte Penal Internacional, hecho en Roma el 17 de julio de 1998. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2002-10139» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1920000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨147, 384000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨43, 640000000, none, false⟩,
    ⟨116, 640000000, none, true⟩,
    ⟨153, 640000000, none, true⟩,
    ⟨169, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨44, 768000000, none, false⟩,
    ⟨154, 768000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨71, 896000000, none, false⟩,
    ⟨91, 896000000, none, false⟩,
    ⟨155, 896000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨46, 1024000000, none, false⟩,
    ⟨156, 1024000000, none, true⟩,
    ⟨171, 1024000000, none, false⟩,
    ⟨9, 1024000064, none, false⟩,
    ⟨47, 1024000064, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨170, 1536000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨68, 1664000000, none, false⟩,
    ⟨70, 1664000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨67, 1792000000, none, false⟩,
    ⟨69, 1792000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, false⟩,
    ⟨74, 1920000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨31, 2176000000, none, false⟩,
    ⟨32, 2176000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨38, 2176000000, none, false⟩,
    ⟨41, 2176000000, none, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨64, 2176000000, none, false⟩,
    ⟨66, 2176000000, none, false⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨75, 2304000000, none, false⟩,
    ⟨129, 2304000000, none, false⟩,
    ⟨138, 2304000000, none, false⟩,
    ⟨139, 2304000000, none, false⟩,
    ⟨142, 2304000000, none, false⟩,
    ⟨30, 2432000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨127, 2560000000, none, false⟩,
    ⟨49, 2688000000, none, false⟩,
    ⟨50, 4224000000, none, true⟩,
    ⟨60, 4352000000, none, false⟩,
    ⟨158, 4480000000, none, false⟩,
    ⟨58, 4608000000, none, false⟩,
    ⟨59, 4608000000, none, false⟩,
    ⟨62, 4608000000, none, false⟩,
    ⟨150, 4608000000, none, false⟩,
    ⟨159, 4608000000, none, false⟩,
    ⟨54, 4736000000, none, false⟩,
    ⟨56, 4736000000, none, false⟩,
    ⟨160, 4736000000, none, false⟩,
    ⟨161, 4864000000, none, false⟩,
    ⟨57, 4992000000, none, false⟩,
    ⟨162, 4992000000, none, false⟩,
    ⟨51, 5120000000, none, false⟩,
    ⟨61, 5376000000, none, false⟩,
    ⟨163, 5376000000, none, false⟩,
    ⟨93, 5504000000, none, false⟩,
    ⟨164, 5504000000, none, false⟩,
    ⟨165, 5632000000, none, false⟩,
    ⟨63, 5888000000, none, false⟩,
    ⟨125, 5888000000, none, false⟩,
    ⟨166, 5888000000, none, false⟩,
    ⟨167, 6016000000, none, false⟩,
    ⟨52, 6272000000, none, false⟩,
    ⟨168, 6272000000, none, false⟩,
    ⟨76, 6912000000, none, false⟩,
    ⟨104, 6912000000, none, false⟩,
    ⟨80, 7168000000, none, false⟩,
    ⟨97, 7168000000, none, false⟩,
    ⟨121, 7168000000, none, false⟩,
    ⟨72, 7296000000, none, false⟩,
    ⟨122, 7296000000, none, false⟩,
    ⟨33, 7424000000, none, false⟩,
    ⟨40, 7424000000, none, false⟩,
    ⟨65, 7424000000, none, false⟩,
    ⟨79, 7424000000, none, false⟩,
    ⟨81, 7424000000, none, false⟩,
    ⟨83, 7424000000, none, false⟩,
    ⟨84, 7424000000, none, false⟩,
    ⟨131, 7424000000, none, false⟩,
    ⟨77, 7808000000, none, false⟩,
    ⟨86, 7808000000, none, false⟩,
    ⟨98, 7808000000, none, false⟩,
    ⟨90, 8064000000, none, false⟩,
    ⟨85, 8192000000, none, false⟩,
    ⟨89, 8192000000, none, false⟩,
    ⟨95, 8192000000, none, false⟩,
    ⟨99, 8192000000, none, false⟩,
    ⟨88, 8320000000, none, false⟩,
    ⟨113, 8320000000, none, false⟩,
    ⟨92, 8576000000, none, false⟩,
    ⟨100, 8576000000, none, false⟩,
    ⟨87, 8704000000, none, false⟩,
    ⟨94, 8704000000, none, false⟩,
    ⟨101, 8704000000, none, false⟩,
    ⟨136, 8704000000, none, false⟩,
    ⟨73, 8832000000, none, false⟩,
    ⟨96, 8832000000, none, false⟩,
    ⟨78, 9216000000, none, false⟩,
    ⟨109, 9216000000, none, false⟩,
    ⟨134, 9216000000, none, false⟩,
    ⟨143, 9216000000, none, false⟩,
    ⟨105, 9344000000, none, false⟩,
    ⟨118, 9472000000, none, false⟩,
    ⟨114, 9600000000, none, false⟩,
    ⟨123, 9600000000, none, false⟩,
    ⟨117, 9856000000, none, false⟩,
    ⟨110, 10112000000, none, false⟩,
    ⟨119, 10368000000, none, false⟩,
    ⟨124, 10368000000, none, false⟩,
    ⟨29, 10496000000, none, false⟩,
    ⟨37, 10496000000, none, false⟩,
    ⟨120, 10624000000, none, false⟩,
    ⟨102, 11136000000, none, false⟩,
    ⟨108, 11136000000, none, false⟩,
    ⟨128, 11136000000, none, false⟩,
    ⟨130, 11136000000, none, false⟩,
    ⟨141, 11136000000, none, false⟩,
    ⟨151, 11136000000, none, false⟩,
    ⟨135, 11520000000, none, false⟩,
    ⟨126, 11648000000, none, false⟩,
    ⟨132, 11648000000, none, false⟩,
    ⟨133, 11648000000, none, false⟩,
    ⟨144, 11648000000, none, false⟩,
    ⟨82, 11904000000, none, false⟩,
    ⟨103, 11904000000, none, false⟩,
    ⟨106, 11904000000, none, false⟩,
    ⟨107, 11904000000, none, false⟩,
    ⟨111, 11904000000, none, false⟩,
    ⟨137, 11904000000, none, false⟩,
    ⟨140, 11904000000, none, false⟩,
    ⟨148, 13184000000, none, false⟩,
    ⟨146, 13312000000, none, false⟩,
    ⟨149, 13824000000, none, false⟩,
    ⟨112, 13952000000, none, false⟩,
    ⟨115, 14080000000, none, false⟩,
    ⟨145, 14080000000, none, false⟩,
    ⟨53, 14336000000, none, false⟩,
    ⟨55, 14336000000, none, false⟩,
    ⟨152, 14720000000, none, false⟩,
    ⟨0, 15488000000, none, false⟩,
    ⟨157, 15488000000, none, false⟩,
    ⟨1, 15744000000, none, false⟩,
    ⟨172, 15744000000, none, false⟩]

/-- Instrumento de Ratificación del Estatuto de Roma de la Corte Penal Internacional, hecho en Roma el 17 de julio de 1998.

173 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10139».remisiones : bienFormada «BOE-A-2002-10139» = true ∧ fallos «BOE-A-2002-10139» = [] := by
  decide +kernel

/-- Real Decreto 434/2002, de 10 de mayo, sobre directrices generales de los planes de estudios de la enseñanza militar de formación para la incorporación a las Escalas, Superior de Oficiales y de Oficiales, de los Cuerpos de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10183» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨1, 1408000000, some 1, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨17, 1664000000, some 1, true⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨2, 1920000000, some 2, true⟩,
    ⟨9, 1920000000, none, false⟩]

/-- Real Decreto 434/2002, de 10 de mayo, sobre directrices generales de los planes de estudios de la enseñanza militar de formación para la incorporación a las Escalas, Superior de Oficiales y de Oficiales, de los Cuerpos de las Fuerzas Armadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10183».remisiones : bienFormada «BOE-A-2002-10183» = true ∧ fallos «BOE-A-2002-10183» = [] := by
  decide +kernel

/-- Real Decreto 437/2002, de 10 de mayo, por el que se establecen los criterios para la concesión de licencias de funcionamiento a los fabricantes de productos sanitarios a medida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10228» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto 437/2002, de 10 de mayo, por el que se establecen los criterios para la concesión de licencias de funcionamiento a los fabricantes de productos sanitarios a medida.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10228».remisiones : bienFormada «BOE-A-2002-10228» = true ∧ fallos «BOE-A-2002-10228» = [] := by
  decide +kernel

/-- Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10337» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨41, 384000000, some 1, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 3, false⟩,
    ⟨42, 512000000, some 1, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, some 1, true⟩,
    ⟨5, 768000000, some 2, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨12, 1024000000, some 3, true⟩,
    ⟨39, 1024000000, some 1, false⟩,
    ⟨40, 1024000000, some 3, false⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨43, 1280000000, some 3, true⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 1, false⟩,
    ⟨16, 1536000000, some 2, false⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨18, 2176000000, none, true⟩,
    ⟨19, 2304000000, none, true⟩,
    ⟨44, 2304000000, some 1, true⟩,
    ⟨20, 3072000000, none, true⟩,
    ⟨21, 3072000000, some 1, true⟩,
    ⟨22, 3072000000, none, true⟩,
    ⟨23, 3072000000, some 1, true⟩,
    ⟨24, 3072000000, some 1, true⟩,
    ⟨25, 3072000000, none, true⟩,
    ⟨26, 3072000000, some 1, true⟩,
    ⟨27, 3072000000, some 2, true⟩,
    ⟨34, 3456000000, none, true⟩,
    ⟨35, 3456000000, some 3, true⟩,
    ⟨28, 3584000000, some 3, true⟩,
    ⟨36, 3584000000, none, true⟩,
    ⟨37, 3584000000, some 1, true⟩,
    ⟨31, 3712000000, none, true⟩,
    ⟨32, 3712000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨29, 4096000000, none, true⟩,
    ⟨30, 4224000000, none, true⟩,
    ⟨38, 4224000000, none, true⟩]

/-- Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10337».remisiones : bienFormada «BOE-A-2002-10337» = true ∧ fallos «BOE-A-2002-10337» = [] := by
  decide +kernel

/-- Real Decreto 461/2002, de 24 de mayo, por el que se concretan determinados aspectos de la normativa comunitaria en el sector del azúcar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10573» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Real Decreto 461/2002, de 24 de mayo, por el que se concretan determinados aspectos de la normativa comunitaria en el sector del azúcar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10573».remisiones : bienFormada «BOE-A-2002-10573» = true ∧ fallos «BOE-A-2002-10573» = [] := by
  decide +kernel

/-- Ley 14/2002, de 5 de junio, por la que se establecen ayudas sociales a las personas con hemofilia u otras coagulopatías congénitas que hayan desarrollado la hepatitis C como consecuencia de haber recibido tratamiento con concentrados de factores de coagulación en el ámbito del sistema sanitario público, y otras normas tributarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10903» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩]

/-- Ley 14/2002, de 5 de junio, por la que se establecen ayudas sociales a las personas con hemofilia u otras coagulopatías congénitas que hayan desarrollado la hepatitis C como consecuencia de haber recibido tratamiento con concentrados de factores de coagulación en el ámbito del sistema sanitario público, y otras normas tributarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10903».remisiones : bienFormada «BOE-A-2002-10903» = true ∧ fallos «BOE-A-2002-10903» = [] := by
  decide +kernel

/-- Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea. (Real Decreto; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2002-1097» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional única → «artículo 2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-1097».remisiones : bienFormada «BOE-A-2002-1097» = true ∧ fallos «BOE-A-2002-1097» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la Federación de Rusia de transporte internacional por carretera, hecho en Moscú el 22 de mayo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11077» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 256000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨6, 2432000000, none, true⟩]

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la Federación de Rusia de transporte internacional por carretera, hecho en Moscú el 22 de mayo de 2001.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11077».remisiones : bienFormada «BOE-A-2002-11077» = true ∧ fallos «BOE-A-2002-11077» = [] := by
  decide +kernel

/-- Real Decreto 524/2002, de 14 de junio, por el que se garantiza la prestación de servicios esenciales en el ámbito de la seguridad privada en situaciones de huelga. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11706» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 524/2002, de 14 de junio, por el que se garantiza la prestación de servicios esenciales en el ámbito de la seguridad privada en situaciones de huelga.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11706».remisiones : bienFormada «BOE-A-2002-11706» = true ∧ fallos «BOE-A-2002-11706» = [] := by
  decide +kernel

/-- Real Decreto 525/2002, de 14 de junio, sobre el control de cumplimiento del Acuerdo comunitario relativo a la ordenación del tiempo de trabajo de la gente de mar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12505» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 525/2002, de 14 de junio, sobre el control de cumplimiento del Acuerdo comunitario relativo a la ordenación del tiempo de trabajo de la gente de mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12505».remisiones : bienFormada «BOE-A-2002-12505» = true ∧ fallos «BOE-A-2002-12505» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2002, de 27 de junio, de Partidos Políticos. (Ley Orgánica; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2002-12756» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 384000000, some 2, false⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 4, false⟩,
    ⟨2, 1280000000, some 6, false⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨3, 1408000000, some 8, false⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨9, 1408000000, some 8, true⟩,
    ⟨16, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨1, 1536000064, none, false⟩]

/-- Ley Orgánica 6/2002, de 27 de junio, de Partidos Políticos.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12756».remisiones : bienFormada «BOE-A-2002-12756» = true ∧ fallos «BOE-A-2002-12756» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Eslovenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Liubliana el 23 de mayo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12757» : Norma where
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨25, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨28, 1408000000, some 7, false⟩,
    ⟨27, 1536000000, none, false⟩,
    ⟨29, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, some 2, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨32, 3200000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Eslovenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Liubliana el 23 de mayo de 2001.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12757».remisiones : bienFormada «BOE-A-2002-12757» = true ∧ fallos «BOE-A-2002-12757» = [] := by
  decide +kernel

/-- Real Decreto 593/2002, de 28 de junio, por el que se desarrolla el régimen económico presupuestario del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12889» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 593/2002, de 28 de junio, por el que se desarrolla el régimen económico presupuestario del Centro Nacional de Inteligencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12889».remisiones : bienFormada «BOE-A-2002-12889» = true ∧ fallos «BOE-A-2002-12889» = [] := by
  decide +kernel

/-- Orden FOM/1621/2002, de 20 de junio, por la que se regulan las condiciones para el otorgamiento de exenciones al servicio portuario de practicaje. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-2002-12891» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨5, 512000000, none, false⟩,
    ⟨4, 640000000, some 2, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩]

/-- Orden FOM/1621/2002, de 20 de junio, por la que se regulan las condiciones para el otorgamiento de exenciones al servicio portuario de practicaje.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12891».remisiones : bienFormada «BOE-A-2002-12891» = true ∧ fallos «BOE-A-2002-12891» = [] := by
  decide +kernel

/-- Ley 15/2002, de 1 de julio, por la que se declara el Parque Nacional marítimo-terrestre de las Islas Atlánticas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12994» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Ley 15/2002, de 1 de julio, por la que se declara el Parque Nacional marítimo-terrestre de las Islas Atlánticas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12994».remisiones : bienFormada «BOE-A-2002-12994» = true ∧ fallos «BOE-A-2002-12994» = [] := by
  decide +kernel

/-- Real Decreto 595/2002, de 28 de junio, por el que se regula la habilitación para ejercer las profesiones de enólogo, técnico especialista en vitivinicultura y técnico en elaboración de vinos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13248» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 13056000000, none, false⟩,
    ⟨1, 13056000000, none, false⟩,
    ⟨2, 13056000000, none, false⟩,
    ⟨3, 13056000000, none, false⟩]

/-- Real Decreto 595/2002, de 28 de junio, por el que se regula la habilitación para ejercer las profesiones de enólogo, técnico especialista en vitivinicultura y técnico en elaboración de vinos.

4 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículo 102» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 102» (implícita): `articuloNoExiste`
* cita 2: Artículo 4 → «artículo 102» (implícita): `articuloNoExiste`
* cita 3: Artículo 6 → «artículo 102» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-13248».remisiones : bienFormada «BOE-A-2002-13248» = true ∧ fallos «BOE-A-2002-13248» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1482/2001, de 27 de diciembre, por el que se aprueban los Estatutos generales de los Colegios de Mediadores de Seguros Titulados y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1370» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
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
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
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
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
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
    ⟨11648000000, [1, 2], false, true⟩,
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
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨28, 256000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨10, 4736000000, none, false⟩,
    ⟨0, 5248000000, none, false⟩,
    ⟨16, 6912000000, none, false⟩,
    ⟨25, 7808000000, none, false⟩,
    ⟨27, 8448000000, none, false⟩,
    ⟨19, 8960000000, none, false⟩,
    ⟨20, 9088000000, some 4, false⟩,
    ⟨17, 9344000000, none, false⟩,
    ⟨21, 11392000000, none, false⟩,
    ⟨22, 12672000000, none, false⟩,
    ⟨18, 13440000000, none, false⟩,
    ⟨7, 15232000000, none, false⟩,
    ⟨13, 15232000000, none, false⟩,
    ⟨8, 15360000000, none, false⟩,
    ⟨14, 15360000000, some 2, false⟩,
    ⟨9, 15744000000, none, false⟩,
    ⟨12, 15744000000, none, false⟩,
    ⟨15, 15744000000, none, false⟩,
    ⟨29, 17792000000, none, false⟩,
    ⟨24, 18048000000, none, false⟩,
    ⟨26, 18048000000, none, false⟩,
    ⟨6, 20608000000, none, false⟩]

/-- Real Decreto 1482/2001, de 27 de diciembre, por el que se aprueban los Estatutos generales de los Colegios de Mediadores de Seguros Titulados y de su Consejo General.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1370».remisiones : bienFormada «BOE-A-2002-1370» = true ∧ fallos «BOE-A-2002-1370» = [] := by
  decide +kernel

/-- Ley 34/2002, de 11 de julio, de servicios de la sociedad de la información y de comercio electrónico. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13758» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000128, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨4992000128, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨58, 1024000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨26, 1280000000, some 1, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨32, 1280000000, some 3, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨44, 1280000000, some 3, false⟩,
    ⟨1, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 2, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨8, 1408000000, some 3, true⟩,
    ⟨9, 1408000000, some 4, true⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨59, 1408000000, none, false⟩,
    ⟨35, 1536000064, none, false⟩,
    ⟨33, 1536000128, none, false⟩,
    ⟨34, 1536000128, none, false⟩,
    ⟨45, 1536000128, none, false⟩,
    ⟨46, 1536000128, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨55, 2304000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨29, 2816000000, some 1, false⟩,
    ⟨40, 2816000000, some 2, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨42, 2816000000, some 1, false⟩,
    ⟨30, 3456000000, none, false⟩,
    ⟨38, 3456000000, some 1, false⟩,
    ⟨39, 3584000000, none, false⟩,
    ⟨15, 4096000000, some 1, false⟩,
    ⟨22, 4864000000, none, false⟩,
    ⟨23, 4864000000, some 3, false⟩,
    ⟨24, 4864000000, some 4, false⟩,
    ⟨47, 4864000000, none, false⟩,
    ⟨48, 4864000000, none, false⟩,
    ⟨49, 4864000000, some 3, false⟩,
    ⟨50, 4864000000, some 4, false⟩,
    ⟨52, 4864000000, some 3, false⟩,
    ⟨56, 4864000000, some 2, true⟩,
    ⟨57, 4864000000, some 3, false⟩,
    ⟨51, 4992000000, some 1, false⟩,
    ⟨54, 4992000064, none, false⟩,
    ⟨53, 5120000000, none, false⟩]

/-- Ley 34/2002, de 11 de julio, de servicios de la sociedad de la información y de comercio electrónico.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13758».remisiones : bienFormada «BOE-A-2002-13758» = true ∧ fallos «BOE-A-2002-13758» = [] := by
  decide +kernel

/-- Ley 35/2002, de 12 de julio, de medidas para el establecimiento de un sistema de jubilación gradual y flexible. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13972» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 35/2002, de 12 de julio, de medidas para el establecimiento de un sistema de jubilación gradual y flexible.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-13972».remisiones : bienFormada «BOE-A-2002-13972» = true ∧ fallos «BOE-A-2002-13972» = [] := by
  decide +kernel

/-- Real Decreto 687/2002, de 12 de julio, por el que se aprueba el Reglamento para la ejecución de la Ley 17/2001, de 7 de diciembre, de Marcas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13981» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨22, 128000000, some 3, true⟩,
    ⟨24, 128000000, some 1, true⟩,
    ⟨25, 128000000, some 1, true⟩,
    ⟨45, 128000000, some 1, true⟩,
    ⟨46, 128000000, some 1, true⟩,
    ⟨47, 128000000, some 1, true⟩,
    ⟨48, 128000000, some 1, true⟩,
    ⟨49, 128000000, some 1, true⟩,
    ⟨62, 128000000, some 1, true⟩,
    ⟨63, 128000000, some 1, true⟩,
    ⟨69, 128000000, some 1, true⟩,
    ⟨71, 128000000, none, true⟩,
    ⟨79, 128000000, none, false⟩,
    ⟨83, 128000000, some 1, true⟩,
    ⟨88, 128000000, some 1, true⟩,
    ⟨89, 128000000, some 1, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨20, 256000000, some 3, true⟩,
    ⟨21, 256000000, some 3, false⟩,
    ⟨23, 256000000, some 10, true⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨77, 256000000, some 3, true⟩,
    ⟨78, 256000000, some 3, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨72, 512000000, none, true⟩,
    ⟨73, 512000000, none, false⟩,
    ⟨7, 640000000, some 2, true⟩,
    ⟨57, 640000000, none, true⟩,
    ⟨58, 640000000, none, true⟩,
    ⟨59, 640000000, some 7, true⟩,
    ⟨101, 640000000, none, true⟩,
    ⟨102, 640000000, some 7, true⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, some 1, true⟩,
    ⟨9, 1152000000, some 1, true⟩,
    ⟨90, 1152000000, none, false⟩,
    ⟨91, 1152000000, some 3, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨13, 1408000000, none, true⟩,
    ⟨14, 1408000000, some 2, true⟩,
    ⟨86, 1408000000, none, false⟩,
    ⟨19, 1536000000, none, true⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨87, 1792000000, none, false⟩,
    ⟨80, 1920000000, some 2, true⟩,
    ⟨100, 1920000000, some 2, false⟩,
    ⟨42, 2048000000, none, true⟩,
    ⟨43, 2048000000, some 2, true⟩,
    ⟨44, 2048000000, some 3, true⟩,
    ⟨30, 2176000000, some 1, false⟩,
    ⟨2, 2560000000, some 2, true⟩,
    ⟨34, 2560000000, some 2, true⟩,
    ⟨38, 2688000000, some 1, true⟩,
    ⟨39, 2688000064, none, false⟩,
    ⟨40, 2688000064, some 2, false⟩,
    ⟨41, 2688000064, some 7, false⟩,
    ⟨95, 2688000064, none, false⟩,
    ⟨97, 2688000064, none, false⟩,
    ⟨67, 2944000000, some 3, true⟩,
    ⟨68, 2944000000, some 3, true⟩,
    ⟨103, 3584000000, none, false⟩,
    ⟨104, 3584000000, some 1, false⟩,
    ⟨52, 3840000000, none, true⟩,
    ⟨53, 3840000000, none, true⟩,
    ⟨54, 3840000000, some 2, true⟩,
    ⟨55, 3840000000, none, true⟩,
    ⟨65, 3840000000, none, true⟩,
    ⟨66, 3840000000, some 4, true⟩,
    ⟨56, 3968000000, none, true⟩,
    ⟨60, 3968000000, some 2, true⟩,
    ⟨70, 3968000000, some 2, true⟩,
    ⟨74, 3968000000, none, true⟩,
    ⟨61, 4224000000, none, true⟩,
    ⟨32, 5504000000, none, true⟩,
    ⟨12, 5888000000, some 5, true⟩,
    ⟨33, 5888000000, none, true⟩,
    ⟨50, 5888000000, none, true⟩,
    ⟨51, 5888000000, some 2, true⟩,
    ⟨98, 6016000000, none, true⟩,
    ⟨99, 6144000000, none, true⟩,
    ⟨15, 6272000000, none, true⟩,
    ⟨17, 7168000000, none, true⟩,
    ⟨18, 7168000000, some 3, true⟩,
    ⟨75, 7168000000, none, true⟩,
    ⟨76, 7168000000, some 3, true⟩,
    ⟨81, 7168000000, none, true⟩,
    ⟨82, 7168000000, some 3, true⟩,
    ⟨84, 7168000000, none, true⟩,
    ⟨85, 7168000000, some 2, true⟩,
    ⟨31, 7296000000, some 3, false⟩,
    ⟨92, 7424000000, some 1, false⟩,
    ⟨93, 7424000000, some 2, true⟩,
    ⟨26, 7680000000, none, true⟩,
    ⟨27, 7680000000, some 2, true⟩,
    ⟨28, 7680000000, some 3, true⟩,
    ⟨29, 7680000000, some 4, true⟩,
    ⟨35, 7680000000, none, true⟩,
    ⟨36, 7680000000, some 3, true⟩,
    ⟨37, 7680000000, some 4, true⟩,
    ⟨94, 7808000000, some 5, false⟩,
    ⟨96, 7808000000, none, false⟩]

/-- Real Decreto 687/2002, de 12 de julio, por el que se aprueba el Reglamento para la ejecución de la Ley 17/2001, de 7 de diciembre, de Marcas.

105 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13981».remisiones : bienFormada «BOE-A-2002-13981» = true ∧ fallos «BOE-A-2002-13981» = [] := by
  decide +kernel

/-- Orden APA/1818/2002, de 15 de julio, por la que se regula el procedimiento canalizado para el movimiento de animales vivos de especies sensibles a la lengua azul desde las zonas restringidas al resto del territorio nacional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden APA/1818/2002, de 15 de julio, por la que se regula el procedimiento canalizado para el movimiento de animales vivos de especies sensibles a la lengua azul desde las zonas restringidas al resto del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14185».remisiones : bienFormada «BOE-A-2002-14185» = true ∧ fallos «BOE-A-2002-14185» = [] := by
  decide +kernel

/-- Real Decreto 647/2002, de 5 de julio, por el que se declaran las materias primas minerales y actividades con ellas relacionadas, calificadas como prioritarias a efectos de lo previsto en la Ley 43/1995, de 27 de diciembre, del Impuesto sobre Sociedades. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14592» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 647/2002, de 5 de julio, por el que se declaran las materias primas minerales y actividades con ellas relacionadas, calificadas como prioritarias a efectos de lo previsto en la Ley 43/1995, de 27 de diciembre, del Impuesto sobre Sociedades.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14592».remisiones : bienFormada «BOE-A-2002-14592» = true ∧ fallos «BOE-A-2002-14592» = [] := by
  decide +kernel

/-- Real Decreto 708/2002, de 19 de julio, por el que se establecen medidas complementarias al Programa de Desarrollo Rural para las Medidas de Acompañamiento de la Política Agraria Común. (Real Decreto; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2002-14722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 708/2002, de 19 de julio, por el que se establecen medidas complementarias al Programa de Desarrollo Rural para las Medidas de Acompañamiento de la Política Agraria Común.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14722».remisiones : bienFormada «BOE-A-2002-14722» = true ∧ fallos «BOE-A-2002-14722» = [] := by
  decide +kernel

/-- Real Decreto 682/2002, de 12 de julio, por el que se aprueba el Reglamento de la Cruz a la Constancia en el Servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15090» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Real Decreto 682/2002, de 12 de julio, por el que se aprueba el Reglamento de la Cruz a la Constancia en el Servicio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15090».remisiones : bienFormada «BOE-A-2002-15090» = true ∧ fallos «BOE-A-2002-15090» = [] := by
  decide +kernel

/-- Real Decreto 707/2002, de 19 de julio, por el que se aprueba el Reglamento sobre el procedimiento administrativo especial de actuación de la Inspección de Trabajo y Seguridad Social y para la imposición de medidas correctoras de incumplimientos en materia de prevención de riesgos laborales en el ámbito de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15456» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 707/2002, de 19 de julio, por el que se aprueba el Reglamento sobre el procedimiento administrativo especial de actuación de la Inspección de Trabajo y Seguridad Social y para la imposición de medidas correctoras de incumplimientos en materia de prevención de riesgos laborales en el ámbito de la Administración General del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15456».remisiones : bienFormada «BOE-A-2002-15456» = true ∧ fallos «BOE-A-2002-15456» = [] := by
  decide +kernel

/-- Real Decreto 705/2002, de 19 de julio, por el que se regula la autorización de las emisiones de Deuda Pública de las entidades locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15542» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩]

/-- Real Decreto 705/2002, de 19 de julio, por el que se regula la autorización de las emisiones de Deuda Pública de las entidades locales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15542».remisiones : bienFormada «BOE-A-2002-15542» = true ∧ fallos «BOE-A-2002-15542» = [] := by
  decide +kernel

/-- Real Decreto 837/2002, de 2 de agosto, por el que se regula la información relativa al consumo de combustible y a las emisiones de CO2 de los turismos nuevos que se pongan a la venta o se ofrezcan en arrendamiento financiero en territorio español. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15766» : Norma where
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
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩]

/-- Real Decreto 837/2002, de 2 de agosto, por el que se regula la información relativa al consumo de combustible y a las emisiones de CO2 de los turismos nuevos que se pongan a la venta o se ofrezcan en arrendamiento financiero en territorio español.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15766».remisiones : bienFormada «BOE-A-2002-15766» = true ∧ fallos «BOE-A-2002-15766» = [] := by
  decide +kernel

/-- Real Decreto 685/2002, de 12 de julio, por el que se establecen determinadas medidas para su aplicación en el sector de los productos transformados a base de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15888» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, some 3, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 2, true⟩]

/-- Real Decreto 685/2002, de 12 de julio, por el que se establecen determinadas medidas para su aplicación en el sector de los productos transformados a base de frutas y hortalizas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15888».remisiones : bienFormada «BOE-A-2002-15888» = true ∧ fallos «BOE-A-2002-15888» = [] := by
  decide +kernel

/-- Real Decreto 913/2002, de 6 de septiembre, sobre representación institucional de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17522» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Real Decreto 913/2002, de 6 de septiembre, sobre representación institucional de las Fuerzas Armadas.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional única → «artículo 10» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-17522».remisiones : bienFormada «BOE-A-2002-17522» = true ∧ fallos «BOE-A-2002-17522» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 55/2002, de 18 de enero, sobre explotación y cesión de invenciones realizadas en los entes públicos de investigación, de conformidad con lo establecido en el artículo 20 de la Ley 11/1986, de 20 de marzo, de Patentes. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2002-1754» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Real Decreto 55/2002, de 18 de enero, sobre explotación y cesión de invenciones realizadas en los entes públicos de investigación, de conformidad con lo establecido en el artículo 20 de la Ley 11/1986, de 20 de marzo, de Patentes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1754».remisiones : bienFormada «BOE-A-2002-1754» = true ∧ fallos «BOE-A-2002-1754» = [] := by
  decide +kernel

/-- Real Decreto 956/2002, de 13 de septiembre, por el que se aprueban las sustancias que pueden añadirse para fines de nutrición específicos en los preparados alimenticios destinados a una alimentación especial (dietéticos). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17870» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 956/2002, de 13 de septiembre, por el que se aprueban las sustancias que pueden añadirse para fines de nutrición específicos en los preparados alimenticios destinados a una alimentación especial (dietéticos).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17870».remisiones : bienFormada «BOE-A-2002-17870» = true ∧ fallos «BOE-A-2002-17870» = [] := by
  decide +kernel

/-- Real Decreto 842/2002, de 2 de agosto, por el que se aprueba el Reglamento electrotécnico para baja tensión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18099» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, none, false⟩]

/-- Real Decreto 842/2002, de 2 de agosto, por el que se aprueba el Reglamento electrotécnico para baja tensión.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18099».remisiones : bienFormada «BOE-A-2002-18099» = true ∧ fallos «BOE-A-2002-18099» = [] := by
  decide +kernel

/-- Orden FOM/2296/2002, de 4 de septiembre, por la que se regulan los programas de formación de los títulos profesionales de Marineros de Puente y de Máquinas de la Marina Mercante, y de Patrón Portuario, así como los certificados de especialidad acreditativos de la competencia profesional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18310» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 768000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 2432000000, some 2, true⟩,
    ⟨2, 2432000000, some 2, false⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨4, 8064000000, none, false⟩]

/-- Orden FOM/2296/2002, de 4 de septiembre, por la que se regulan los programas de formación de los títulos profesionales de Marineros de Puente y de Máquinas de la Marina Mercante, y de Patrón Portuario, así como los certificados de especialidad acreditativos de la competencia profesional.

6 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria décima → «artículo 63» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-18310».remisiones : bienFormada «BOE-A-2002-18310» = true ∧ fallos «BOE-A-2002-18310» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 970/2002, de 24 de septiembre, por el que se regula el reconocimiento de las agrupaciones de productores de patatas de consumo, no destinadas a la industria feculera, y se establecen diversas medidas de apoyo a las mismas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18533» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨24, 512000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1024000000, some 1, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩]

/-- Real Decreto 970/2002, de 24 de septiembre, por el que se regula el reconocimiento de las agrupaciones de productores de patatas de consumo, no destinadas a la industria feculera, y se establecen diversas medidas de apoyo a las mismas.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18533».remisiones : bienFormada «BOE-A-2002-18533» = true ∧ fallos «BOE-A-2002-18533» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Helénica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 4 de diciembre de 2000. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨29, 128000000, none, false⟩,
    ⟨37, 128000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, true⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨32, 1408000000, some 7, false⟩,
    ⟨31, 1536000000, none, false⟩,
    ⟨33, 1536000000, some 6, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, some 2, false⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨36, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Helénica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 4 de diciembre de 2000.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18967».remisiones : bienFormada «BOE-A-2002-18967» = true ∧ fallos «BOE-A-2002-18967» = [] := by
  decide +kernel

/-- Real Decreto 999/2002, de 27 de septiembre, sobre la valoración como mérito del tiempo de servicios prestados en las Fuerzas Armadas como militar profesional de tropa y marinería o reservista voluntario y la reserva de plazas para militares profesionales en el acceso a la Administración del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19487» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 999/2002, de 27 de septiembre, sobre la valoración como mérito del tiempo de servicios prestados en las Fuerzas Armadas como militar profesional de tropa y marinería o reservista voluntario y la reserva de plazas para militares profesionales en el acceso a la Administración del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19487».remisiones : bienFormada «BOE-A-2002-19487» = true ∧ fallos «BOE-A-2002-19487» = [] := by
  decide +kernel

/-- Real Decreto 1001/2002, de 27 de septiembre, por el que se aprueban los Estatutos Generales del Consejo General de Colegios de Fisioterapeutas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19488» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1408000000, some 1, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨0, 3584000000, some 4, false⟩]

/-- Real Decreto 1001/2002, de 27 de septiembre, por el que se aprueban los Estatutos Generales del Consejo General de Colegios de Fisioterapeutas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19488».remisiones : bienFormada «BOE-A-2002-19488» = true ∧ fallos «BOE-A-2002-19488» = [] := by
  decide +kernel

/-- Real Decreto 1051/2002, de 11 de octubre, por el que se aprueba el Reglamento de la Real y Distinguida Orden Española de Carlos III. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19803» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 1051/2002, de 11 de octubre, por el que se aprueba el Reglamento de la Real y Distinguida Orden Española de Carlos III.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-19803».remisiones : bienFormada «BOE-A-2002-19803» = true ∧ fallos «BOE-A-2002-19803» = [] := by
  decide +kernel

/-- Real Decreto 1052/2002, de 11 de octubre, por el que se regula el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación, y de su certificación, a los efectos de contratación de personal docente e investigador universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2002-19804» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, some 3, false⟩]

/-- Real Decreto 1052/2002, de 11 de octubre, por el que se regula el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación, y de su certificación, a los efectos de contratación de personal docente e investigador universitario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19804».remisiones : bienFormada «BOE-A-2002-19804» = true ∧ fallos «BOE-A-2002-19804» = [] := by
  decide +kernel

/-- Real Decreto 1054/2002, de 11 de octubre, por el que se regula el proceso de evaluación para el registro, autorización y comercialización de biocidas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2002-19923» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨126, 256000000, none, false⟩,
    ⟨59, 384000000, none, false⟩,
    ⟨66, 384000000, none, false⟩,
    ⟨78, 384000000, none, false⟩,
    ⟨117, 384000000, none, false⟩,
    ⟨121, 384000000, some 1, false⟩,
    ⟨87, 512000000, none, false⟩,
    ⟨88, 512000000, some 4, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, some 1, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨24, 640000000, some 1, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨30, 640000000, some 1, false⟩,
    ⟨31, 640000000, none, false⟩,
    ⟨32, 640000000, some 1, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨36, 640000000, some 1, false⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨39, 640000000, some 1, false⟩,
    ⟨45, 640000000, none, false⟩,
    ⟨46, 640000000, some 1, false⟩,
    ⟨60, 640000000, none, false⟩,
    ⟨67, 640000000, none, false⟩,
    ⟨68, 640000000, none, false⟩,
    ⟨69, 640000000, none, false⟩,
    ⟨72, 640000000, none, false⟩,
    ⟨74, 640000000, some 1, false⟩,
    ⟨75, 640000000, some 1, false⟩,
    ⟨90, 640000000, none, false⟩,
    ⟨91, 640000000, some 1, false⟩,
    ⟨118, 640000000, none, false⟩,
    ⟨122, 640000000, some 1, false⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨3, 1024000000, some 4, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1024000000, some 3, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 4, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨47, 1024000000, none, false⟩,
    ⟨54, 1024000000, none, false⟩,
    ⟨55, 1024000000, none, true⟩,
    ⟨56, 1024000000, none, true⟩,
    ⟨62, 1024000000, none, false⟩,
    ⟨63, 1024000000, some 3, false⟩,
    ⟨64, 1024000000, none, false⟩,
    ⟨65, 1024000000, some 3, false⟩,
    ⟨79, 1024000000, none, false⟩,
    ⟨80, 1024000000, none, false⟩,
    ⟨81, 1024000000, some 11, false⟩,
    ⟨82, 1024000000, some 3, false⟩,
    ⟨89, 1024000000, none, false⟩,
    ⟨119, 1024000000, none, false⟩,
    ⟨123, 1024000000, some 3, false⟩,
    ⟨124, 1024000000, some 5, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨58, 1280000000, some 6, false⟩,
    ⟨71, 1280000000, none, false⟩,
    ⟨76, 1280000000, none, false⟩,
    ⟨77, 1280000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨42, 1408000000, some 1, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨49, 1408000000, some 2, false⟩,
    ⟨50, 1408000000, none, false⟩,
    ⟨51, 1408000000, some 2, false⟩,
    ⟨52, 1408000000, none, false⟩,
    ⟨53, 1408000000, some 2, false⟩,
    ⟨70, 1408000000, none, false⟩,
    ⟨83, 1408000000, none, false⟩,
    ⟨85, 1408000000, some 1, false⟩,
    ⟨93, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨61, 1536000000, none, false⟩,
    ⟨98, 1792000000, some 1, false⟩,
    ⟨84, 1920000000, none, false⟩,
    ⟨86, 1920000000, some 2, false⟩,
    ⟨41, 2048000000, none, false⟩,
    ⟨99, 2048000000, none, false⟩,
    ⟨73, 2176000000, none, false⟩,
    ⟨120, 2176000000, none, false⟩,
    ⟨125, 2176000000, some 7, false⟩,
    ⟨92, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨28, 2432000000, some 1, false⟩,
    ⟨37, 2432000000, none, true⟩,
    ⟨101, 2432000000, none, false⟩,
    ⟨96, 2560000000, none, false⟩,
    ⟨104, 2688000000, none, true⟩,
    ⟨127, 2816000000, none, true⟩,
    ⟨2, 3328000000, none, true⟩,
    ⟨4, 3328000000, none, true⟩,
    ⟨116, 3840000000, none, true⟩,
    ⟨94, 4480000000, none, false⟩,
    ⟨95, 4480000000, none, false⟩,
    ⟨97, 4480000000, none, false⟩,
    ⟨100, 4480000000, none, false⟩,
    ⟨102, 4480000000, none, false⟩,
    ⟨103, 4480000000, none, false⟩,
    ⟨105, 4480000000, none, false⟩,
    ⟨106, 4480000000, none, false⟩,
    ⟨107, 4480000000, none, false⟩,
    ⟨108, 4480000000, none, false⟩,
    ⟨109, 4480000000, none, false⟩,
    ⟨110, 4480000000, none, false⟩,
    ⟨111, 4480000000, none, false⟩,
    ⟨112, 4480000000, none, false⟩,
    ⟨113, 4480000000, none, false⟩,
    ⟨114, 4480000000, none, false⟩,
    ⟨115, 4480000000, none, false⟩]

/-- Real Decreto 1054/2002, de 11 de octubre, por el que se regula el proceso de evaluación para el registro, autorización y comercialización de biocidas.

128 remisiones internas, 17 no resuelven:
* cita 94: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 95: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 97: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 100: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 102: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 103: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 105: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 106: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 107: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 108: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 109: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 110: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 111: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 112: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 113: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 114: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 115: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-19923».remisiones : bienFormada «BOE-A-2002-19923» = true ∧ fallos «BOE-A-2002-19923» = [
      ⟨94, .articuloNoExiste⟩,
      ⟨95, .articuloNoExiste⟩,
      ⟨97, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩,
      ⟨102, .articuloNoExiste⟩,
      ⟨103, .articuloNoExiste⟩,
      ⟨105, .articuloNoExiste⟩,
      ⟨106, .articuloNoExiste⟩,
      ⟨107, .articuloNoExiste⟩,
      ⟨108, .articuloNoExiste⟩,
      ⟨109, .articuloNoExiste⟩,
      ⟨110, .articuloNoExiste⟩,
      ⟨111, .articuloNoExiste⟩,
      ⟨112, .articuloNoExiste⟩,
      ⟨113, .articuloNoExiste⟩,
      ⟨114, .articuloNoExiste⟩,
      ⟨115, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Islandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 22 de enero de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20192» : Norma where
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
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨32, 128000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨27, 1408000000, some 7, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 2, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Islandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 22 de enero de 2002.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20192».remisiones : bienFormada «BOE-A-2002-20192» = true ∧ fallos «BOE-A-2002-20192» = [] := by
  decide +kernel

/-- Real Decreto 1029/2002, de 4 de octubre, por el que se establece la composición y el régimen de funcionamiento del Consejo Asesor de las Telecomunicaciones y de la Sociedad de la Información. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20196» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 256000000, none, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Real Decreto 1029/2002, de 4 de octubre, por el que se establece la composición y el régimen de funcionamiento del Consejo Asesor de las Telecomunicaciones y de la Sociedad de la Información.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20196».remisiones : bienFormada «BOE-A-2002-20196» = true ∧ fallos «BOE-A-2002-20196» = [] := by
  decide +kernel

/-- Ley 38/2002, de 24 de octubre, de reforma parcial de la Ley de Enjuiciamiento Criminal, sobre procedimiento para el enjuiciamiento rápido e inmediato de determinados delitos y faltas, y de modificación del procedimiento abreviado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 38/2002, de 24 de octubre, de reforma parcial de la Ley de Enjuiciamiento Criminal, sobre procedimiento para el enjuiciamiento rápido e inmediato de determinados delitos y faltas, y de modificación del procedimiento abreviado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-20823».remisiones : bienFormada «BOE-A-2002-20823» = true ∧ fallos «BOE-A-2002-20823» = [] := by
  decide +kernel

/-- Orden ECO/2652/2002, de 24 de octubre, por la que se desarrollan las obligaciones de comunicación de operaciones en relación con determinados países al Servicio Ejecutivo de la Comisión de Prevención del Blanqueo de Capitales e Infracciones Monetarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20934» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ECO/2652/2002, de 24 de octubre, por la que se desarrollan las obligaciones de comunicación de operaciones en relación con determinados países al Servicio Ejecutivo de la Comisión de Prevención del Blanqueo de Capitales e Infracciones Monetarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-20934».remisiones : bienFormada «BOE-A-2002-20934» = true ∧ fallos «BOE-A-2002-20934» = [] := by
  decide +kernel

/-- Real Decreto 1134/2002, de 31 de octubre, sobre aplicación de sanciones en materia de pesca marítima a españoles enrolados en buques con abanderamiento de conveniencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1134/2002, de 31 de octubre, sobre aplicación de sanciones en materia de pesca marítima a españoles enrolados en buques con abanderamiento de conveniencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21181».remisiones : bienFormada «BOE-A-2002-21181» = true ∧ fallos «BOE-A-2002-21181» = [] := by
  decide +kernel

/-- Real Decreto 1138/2002, de 31 de octubre, por el que se regula la Administración del Ministerio de Educación, Cultura y Deporte en el exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21183» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, some 5, false⟩,
    ⟨8, 1792000000, some 3, true⟩]

/-- Real Decreto 1138/2002, de 31 de octubre, por el que se regula la Administración del Ministerio de Educación, Cultura y Deporte en el exterior.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21183».remisiones : bienFormada «BOE-A-2002-21183» = true ∧ fallos «BOE-A-2002-21183» = [] := by
  decide +kernel

/-- Real Decreto 1136/2002, de 31 de octubre, por el que se aprueba el Estatuto del Centro de Estudios y Experimentación de Obras Públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21671» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 128000000, none, true⟩,
    ⟨25, 128000000, some 1, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, some 3, false⟩,
    ⟨9, 512000000, some 5, false⟩,
    ⟨10, 512000000, some 6, false⟩,
    ⟨11, 512000000, some 11, false⟩,
    ⟨12, 512000000, some 12, false⟩,
    ⟨13, 512000000, some 13, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨16, 512000000, some 7, true⟩,
    ⟨17, 512000000, some 8, true⟩,
    ⟨18, 512000000, some 9, true⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨20, 512000000, some 7, false⟩,
    ⟨21, 512000000, some 8, false⟩,
    ⟨22, 512000000, some 9, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨0, 1280000000, some 1, false⟩,
    ⟨23, 1408000000, none, true⟩]

/-- Real Decreto 1136/2002, de 31 de octubre, por el que se aprueba el Estatuto del Centro de Estudios y Experimentación de Obras Públicas.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21671».remisiones : bienFormada «BOE-A-2002-21671» = true ∧ fallos «BOE-A-2002-21671» = [] := by
  decide +kernel

/-- Real Decreto 1137/2002, de 31 de octubre, por el que se regulan los «diplomas de español como lengua extranjera (DELE)». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21672» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 1137/2002, de 31 de octubre, por el que se regulan los «diplomas de español como lengua extranjera (DELE)».

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21672».remisiones : bienFormada «BOE-A-2002-21672» = true ∧ fallos «BOE-A-2002-21672» = [] := by
  decide +kernel

/-- Ley 40/2002, de 14 de noviembre, reguladora del contrato de aparcamiento de vehículos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22187» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩]

/-- Ley 40/2002, de 14 de noviembre, reguladora del contrato de aparcamiento de vehículos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22187».remisiones : bienFormada «BOE-A-2002-22187» = true ∧ fallos «BOE-A-2002-22187» = [] := by
  decide +kernel

/-- Ley 41/2002, de 14 de noviembre, básica reguladora de la autonomía del paciente y de derechos y obligaciones en materia de información y documentación clínica. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-22188» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨3, 2560000000, none, true⟩]

/-- Ley 41/2002, de 14 de noviembre, básica reguladora de la autonomía del paciente y de derechos y obligaciones en materia de información y documentación clínica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22188».remisiones : bienFormada «BOE-A-2002-22188» = true ∧ fallos «BOE-A-2002-22188» = [] := by
  decide +kernel

/-- Ley 42/2002, de 14 de noviembre, de creación del Colegio de Prácticos de Puerto. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 42/2002, de 14 de noviembre, de creación del Colegio de Prácticos de Puerto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22189».remisiones : bienFormada «BOE-A-2002-22189» = true ∧ fallos «BOE-A-2002-22189» = [] := by
  decide +kernel

/-- Real Decreto 1164/2002, de 8 de noviembre, por el que se regula la conservación del patrimonio documental con valor histórico, el control de la eliminación de otros documentos de la Administración General del Estado y sus organismos públicos y la conservación de documentos administrativos en soporte distinto al original. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2002-22192» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨0, 256000000, some 3, true⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 1164/2002, de 8 de noviembre, por el que se regula la conservación del patrimonio documental con valor histórico, el control de la eliminación de otros documentos de la Administración General del Estado y sus organismos públicos y la conservación de documentos administrativos en soporte distinto al original.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22192».remisiones : bienFormada «BOE-A-2002-22192» = true ∧ fallos «BOE-A-2002-22192» = [] := by
  decide +kernel

/-- Real Decreto 1162/2002, de 8 de noviembre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Construcción y Electricidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22542» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1162/2002, de 8 de noviembre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Construcción y Electricidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22542».remisiones : bienFormada «BOE-A-2002-22542» = true ∧ fallos «BOE-A-2002-22542» = [] := by
  decide +kernel

/-- Real Decreto 1135/2002, de 31 de octubre, relativo a las normas mínimas para la protección de cerdos. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2002-22544» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000064, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000064, [], true, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 6, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 10, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 2, false⟩]

/-- Real Decreto 1135/2002, de 31 de octubre, relativo a las normas mínimas para la protección de cerdos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22544».remisiones : bienFormada «BOE-A-2002-22544» = true ∧ fallos «BOE-A-2002-22544» = [] := by
  decide +kernel

/-- Ley 43/2002, de 20 de noviembre, de sanidad vegetal. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2002-22649» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨41, 1280000000, some 2, false⟩,
    ⟨42, 1280000000, none, true⟩,
    ⟨43, 1408000000, none, true⟩,
    ⟨39, 1536000000, some 1, false⟩,
    ⟨40, 1536000000, some 2, false⟩,
    ⟨44, 1536000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨12, 2944000000, some 1, false⟩,
    ⟨13, 2944000000, some 2, false⟩,
    ⟨14, 3328000000, some 2, false⟩,
    ⟨16, 3840000000, none, false⟩,
    ⟨17, 3840000000, some 1, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨19, 3840000000, some 2, false⟩,
    ⟨29, 3840000000, none, false⟩,
    ⟨30, 3840000000, some 2, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨32, 3840000000, some 2, false⟩,
    ⟨21, 4608000000, none, false⟩,
    ⟨22, 4608000000, some 2, false⟩,
    ⟨24, 4608000000, none, false⟩,
    ⟨25, 4608000000, some 2, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨20, 4992000000, none, true⟩,
    ⟨27, 5120000000, none, false⟩,
    ⟨28, 5120000000, some 5, false⟩,
    ⟨33, 5248000000, none, false⟩,
    ⟨34, 5248000000, some 2, false⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨8, 5632000000, none, true⟩,
    ⟨9, 5760000000, none, true⟩,
    ⟨35, 6144000000, none, false⟩,
    ⟨38, 6144000000, none, false⟩,
    ⟨3, 6272000000, some 1, false⟩,
    ⟨36, 7040000000, none, false⟩,
    ⟨45, 19072000000, some 1, false⟩,
    ⟨46, 19072000000, some 16, false⟩]

/-- Ley 43/2002, de 20 de noviembre, de sanidad vegetal.

47 remisiones internas, 2 no resuelven:
* cita 45: Disposición final primera → «artículo 149.1.10.ª y 16» (implícita): `articuloNoExiste`
* cita 46: Disposición final primera → «artículo 149.1.10.ª y 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-22649».remisiones : bienFormada «BOE-A-2002-22649» = true ∧ fallos «BOE-A-2002-22649» = [
      ⟨45, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/2926/2002, de 19 de noviembre, por la que se establecen nuevos modelos para la notificación de los accidentes de trabajo y se posibilita su transmisión por procedimiento electrónico. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22650» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Orden TAS/2926/2002, de 19 de noviembre, por la que se establecen nuevos modelos para la notificación de los accidentes de trabajo y se posibilita su transmisión por procedimiento electrónico.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22650».remisiones : bienFormada «BOE-A-2002-22650» = true ∧ fallos «BOE-A-2002-22650» = [] := by
  decide +kernel

/-- Ley 44/2002, de 22 de noviembre, de Medidas de Reforma del Sistema Financiero. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2002-22807» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1664000064, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3712000128, [1, 2, 3, 4], false, true⟩,
    ⟨3712000192, [1, 2, 3, 4], false, true⟩,
    ⟨3712000320, [1, 2], false, true⟩,
    ⟨3712000384, [1, 2], false, true⟩,
    ⟨3712000448, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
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
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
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
    ⟨8832000000, [], false, true⟩]
  caducados := [2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000]
  citas := [
    ⟨23, 768000000, none, false⟩,
    ⟨22, 1792000000, none, true⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨11, 3712000000, some 1, false⟩,
    ⟨12, 3712000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨16, 3712000000, some 1, false⟩,
    ⟨17, 3712000000, some 5, false⟩,
    ⟨19, 3712000000, some 5, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨26, 3712000000, some 6, false⟩,
    ⟨1, 3712000064, none, false⟩,
    ⟨2, 3712000064, none, false⟩,
    ⟨13, 3712000064, none, true⟩,
    ⟨15, 3712000064, none, true⟩,
    ⟨18, 3712000064, some 3, true⟩,
    ⟨20, 3712000064, some 3, true⟩,
    ⟨0, 3712000128, none, false⟩,
    ⟨25, 3712000448, none, false⟩,
    ⟨27, 3712000448, some 3, false⟩,
    ⟨28, 3712000448, some 4, false⟩,
    ⟨3, 7296000000, some 2, false⟩,
    ⟨4, 7296000000, some 2, false⟩,
    ⟨9, 7296000000, none, true⟩,
    ⟨6, 7424000000, none, true⟩,
    ⟨7, 7424000000, none, true⟩,
    ⟨10, 7552000000, none, true⟩,
    ⟨5, 7808000000, none, false⟩,
    ⟨8, 7936000000, none, false⟩]

/-- Ley 44/2002, de 22 de noviembre, de Medidas de Reforma del Sistema Financiero.

29 remisiones internas, 1 no resuelven (norma modificadora):
* cita 21: Disposición transitoria novena → «artículo 22» (explícita): `sinContenido` -/
theorem «BOE-A-2002-22807».remisiones : bienFormada «BOE-A-2002-22807» = true ∧ fallos «BOE-A-2002-22807» = [
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1131/2002, de 31 de octubre, por el que se regula la Seguridad Social de los trabajadores contratados a tiempo parcial, así como la jubilación parcial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23037» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨13, 1536000000, some 2, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨16, 8320000000, some 3, false⟩]

/-- Real Decreto 1131/2002, de 31 de octubre, por el que se regula la Seguridad Social de los trabajadores contratados a tiempo parcial, así como la jubilación parcial.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición transitoria única → «artículo 65.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-23037».remisiones : bienFormada «BOE-A-2002-23037» = true ∧ fallos «BOE-A-2002-23037» = [
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1201/2002, de 20 de noviembre, por el que se regula la producción integrada de productos agrícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23340» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 3, false⟩,
    ⟨11, 1152000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩]

/-- Real Decreto 1201/2002, de 20 de noviembre, por el que se regula la producción integrada de productos agrícolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23340».remisiones : bienFormada «BOE-A-2002-23340» = true ∧ fallos «BOE-A-2002-23340» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y el Principado de Andorra, hecho en Andorra el 9 de noviembre de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23563» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨17, 2560000000, some 2, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨6, 5248000000, none, true⟩,
    ⟨13, 5248000000, none, true⟩,
    ⟨14, 5248000000, none, true⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y el Principado de Andorra, hecho en Andorra el 9 de noviembre de 2001.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23563».remisiones : bienFormada «BOE-A-2002-23563» = true ∧ fallos «BOE-A-2002-23563» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y la República de Turquía sobre transporte internacional por carretera, hecho en Madrid el 3 de marzo de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23923» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩]

/-- Acuerdo entre el Reino de España y la República de Turquía sobre transporte internacional por carretera, hecho en Madrid el 3 de marzo de 1998.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23923».remisiones : bienFormada «BOE-A-2002-23923» = true ∧ fallos «BOE-A-2002-23923» = [] := by
  decide +kernel

/-- Real Decreto 1245/2002, de 29 de noviembre, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Orquesta Nacional de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24045» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1245/2002, de 29 de noviembre, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Orquesta Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24045».remisiones : bienFormada «BOE-A-2002-24045» = true ∧ fallos «BOE-A-2002-24045» = [] := by
  decide +kernel

/-- Real Decreto 1217/2002, de 22 de noviembre, por el que se determinan la composición y funciones de la Comisión Nacional de Salvamento Marítimo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24154» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1217/2002, de 22 de noviembre, por el que se determinan la composición y funciones de la Comisión Nacional de Salvamento Marítimo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24154».remisiones : bienFormada «BOE-A-2002-24154» = true ∧ fallos «BOE-A-2002-24154» = [] := by
  decide +kernel

/-- Ley 45/2002, de 12 de diciembre, de medidas urgentes para la reforma del sistema de protección por desempleo y mejora de la ocupabilidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24244» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 27136000000, some 1, false⟩,
    ⟨1, 27520000000, none, false⟩]

/-- Ley 45/2002, de 12 de diciembre, de medidas urgentes para la reforma del sistema de protección por desempleo y mejora de la ocupabilidad.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria tercera → «artículo 212.1.d)» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 215» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-24244».remisiones : bienFormada «BOE-A-2002-24244» = true ∧ fallos «BOE-A-2002-24244» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2002, de 29 de noviembre, por el que se aprueba el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones. (Real Decreto Legislativo; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2002-24252» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4], false, true⟩,
    ⟨1408000128, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000064, [1, 2, 3], false, true⟩,
    ⟨3072000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000064, [1, 2, 3, 4], false, true⟩,
    ⟨3840000128, [1, 2, 3, 4], false, true⟩,
    ⟨3840000192, [1, 2, 3], false, true⟩,
    ⟨3840000320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000384, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨99, 512000000, some 1, false⟩,
    ⟨117, 512000000, some 2, false⟩,
    ⟨202, 512000000, some 1, true⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨15, 640000000, some 3, true⟩,
    ⟨67, 640000000, none, false⟩,
    ⟨68, 640000000, some 3, false⟩,
    ⟨94, 640000000, none, false⟩,
    ⟨95, 640000000, some 3, false⟩,
    ⟨101, 640000000, none, false⟩,
    ⟨102, 640000000, some 3, false⟩,
    ⟨107, 640000000, some 4, false⟩,
    ⟨118, 640000000, some 1, false⟩,
    ⟨119, 640000000, some 3, false⟩,
    ⟨120, 640000000, some 4, false⟩,
    ⟨132, 640000000, some 3, false⟩,
    ⟨133, 640000000, some 4, false⟩,
    ⟨173, 640000000, none, true⟩,
    ⟨174, 640000000, some 3, true⟩,
    ⟨194, 640000000, none, true⟩,
    ⟨195, 640000000, some 3, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨19, 768000000, some 1, false⟩,
    ⟨121, 768000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨46, 896000000, none, true⟩,
    ⟨47, 896000000, some 5, true⟩,
    ⟨105, 896000000, none, false⟩,
    ⟨123, 896000000, none, false⟩,
    ⟨131, 896000000, none, true⟩,
    ⟨189, 896000000, none, true⟩,
    ⟨190, 896000000, some 5, true⟩,
    ⟨193, 896000000, some 3, true⟩,
    ⟨203, 896000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨59, 1024000000, none, false⟩,
    ⟨60, 1024000000, some 1, false⟩,
    ⟨71, 1024000000, none, false⟩,
    ⟨72, 1024000000, some 1, false⟩,
    ⟨73, 1024000000, none, false⟩,
    ⟨74, 1024000000, some 1, false⟩,
    ⟨82, 1024000000, none, false⟩,
    ⟨83, 1024000000, some 1, false⟩,
    ⟨124, 1024000000, none, false⟩,
    ⟨141, 1024000000, none, true⟩,
    ⟨171, 1024000000, some 6, false⟩,
    ⟨172, 1024000000, some 5, false⟩,
    ⟨179, 1024000000, none, true⟩,
    ⟨180, 1024000000, some 6, true⟩,
    ⟨181, 1024000000, none, true⟩,
    ⟨182, 1024000000, some 8, true⟩,
    ⟨183, 1024000000, some 8, true⟩,
    ⟨184, 1024000000, none, true⟩,
    ⟨185, 1024000000, some 8, true⟩,
    ⟨186, 1024000000, none, true⟩,
    ⟨187, 1024000000, some 8, true⟩,
    ⟨196, 1024000000, none, true⟩,
    ⟨197, 1024000000, some 8, true⟩,
    ⟨198, 1024000000, none, true⟩,
    ⟨199, 1024000000, some 8, true⟩,
    ⟨201, 1024000000, some 6, true⟩,
    ⟨204, 1024000000, none, false⟩,
    ⟨209, 1024000000, none, false⟩,
    ⟨210, 1024000000, some 8, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, some 5, false⟩,
    ⟨49, 1152000000, some 5, false⟩,
    ⟨61, 1152000000, none, false⟩,
    ⟨62, 1152000000, some 5, false⟩,
    ⟨80, 1152000000, none, true⟩,
    ⟨81, 1152000000, some 5, true⟩,
    ⟨103, 1152000000, none, true⟩,
    ⟨104, 1152000000, some 5, true⟩,
    ⟨122, 1152000000, none, false⟩,
    ⟨125, 1152000000, none, false⟩,
    ⟨167, 1152000000, none, true⟩,
    ⟨75, 1280000000, none, false⟩,
    ⟨129, 1280000000, some 2, true⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨30, 1408000000, some 2, false⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨37, 1408000000, none, true⟩,
    ⟨38, 1408000000, some 5, true⟩,
    ⟨57, 1408000000, none, true⟩,
    ⟨58, 1408000000, some 5, true⟩,
    ⟨98, 1408000000, none, false⟩,
    ⟨23, 1408000064, none, true⟩,
    ⟨24, 1408000064, none, false⟩,
    ⟨25, 1408000064, none, false⟩,
    ⟨29, 1408000064, none, false⟩,
    ⟨143, 1408000064, none, false⟩,
    ⟨148, 1408000064, none, true⟩,
    ⟨149, 1408000064, some 1, true⟩,
    ⟨0, 1408000128, none, false⟩,
    ⟨26, 1408000128, none, false⟩,
    ⟨142, 1408000128, none, true⟩,
    ⟨20, 1792000000, none, true⟩,
    ⟨21, 1792000000, some 6, true⟩,
    ⟨27, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨150, 1792000000, none, true⟩,
    ⟨151, 1920000000, none, true⟩,
    ⟨152, 1920000000, some 1, true⟩,
    ⟨63, 2048000000, none, false⟩,
    ⟨76, 2048000000, none, false⟩,
    ⟨84, 2048000000, none, false⟩,
    ⟨153, 2048000000, none, true⟩,
    ⟨154, 2048000000, none, true⟩,
    ⟨155, 2048000000, some 8, true⟩,
    ⟨64, 2176000000, none, false⟩,
    ⟨40, 2432000000, none, true⟩,
    ⟨48, 2432000000, some 1, false⟩,
    ⟨156, 2432000000, none, true⟩,
    ⟨157, 2432000000, none, true⟩,
    ⟨158, 2432000000, some 1, true⟩,
    ⟨191, 2432000000, none, true⟩,
    ⟨192, 2432000000, some 8, true⟩,
    ⟨51, 2560000000, none, true⟩,
    ⟨52, 2560000000, some 6, true⟩,
    ⟨77, 2560000000, none, false⟩,
    ⟨78, 2560000000, some 4, false⟩,
    ⟨159, 2560000000, none, true⟩,
    ⟨65, 2688000000, none, false⟩,
    ⟨79, 2688000000, none, false⟩,
    ⟨163, 2688000000, none, true⟩,
    ⟨32, 2816000000, none, true⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨33, 2944000000, none, false⟩,
    ⟨35, 2944000000, none, true⟩,
    ⟨39, 2944000000, none, true⟩,
    ⟨56, 2944000000, none, false⟩,
    ⟨165, 2944000000, some 1, true⟩,
    ⟨45, 3072000000, some 1, false⟩,
    ⟨113, 3072000000, none, false⟩,
    ⟨116, 3072000000, some 5, false⟩,
    ⟨42, 3072000128, none, false⟩,
    ⟨162, 3200000000, some 1, false⟩,
    ⟨164, 3200000000, some 1, false⟩,
    ⟨54, 3328000064, none, true⟩,
    ⟨55, 3328000064, some 1, true⟩,
    ⟨69, 3328000064, none, true⟩,
    ⟨70, 3328000064, some 1, true⟩,
    ⟨34, 3840000384, none, false⟩,
    ⟨41, 3968000000, some 2, false⟩,
    ⟨108, 3968000000, none, false⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨50, 4352000000, none, false⟩,
    ⟨53, 4352000000, none, false⟩,
    ⟨66, 4352000000, none, true⟩,
    ⟨109, 4352000000, none, false⟩,
    ⟨114, 4352000000, none, false⟩,
    ⟨85, 4480000000, none, true⟩,
    ⟨86, 4480000000, some 1, true⟩,
    ⟨87, 4480000000, none, true⟩,
    ⟨89, 4480000000, some 1, true⟩,
    ⟨112, 4480000000, none, false⟩,
    ⟨115, 4480000000, some 1, false⟩,
    ⟨177, 4480000000, none, true⟩,
    ⟨178, 4480000000, some 3, true⟩,
    ⟨136, 4608000000, some 4, false⟩,
    ⟨175, 4608000000, none, true⟩,
    ⟨176, 4608000000, some 4, true⟩,
    ⟨44, 4864000000, none, false⟩,
    ⟨100, 4864000000, some 5, false⟩,
    ⟨128, 4864000000, some 5, false⟩,
    ⟨96, 5120000000, none, false⟩,
    ⟨110, 5248000000, none, false⟩,
    ⟨111, 5248000000, some 4, false⟩,
    ⟨127, 5504000000, some 2, false⟩,
    ⟨205, 5504000000, none, false⟩,
    ⟨97, 5632000000, none, false⟩,
    ⟨135, 5760000000, some 5, false⟩,
    ⟨206, 5760000000, none, false⟩,
    ⟨207, 5760000000, some 2, false⟩,
    ⟨208, 5760000000, some 7, false⟩,
    ⟨126, 5888000000, none, false⟩,
    ⟨134, 5888000000, none, false⟩,
    ⟨10, 6272000000, some 1, false⟩,
    ⟨139, 6272000000, some 3, false⟩,
    ⟨140, 6272000000, some 3, false⟩,
    ⟨106, 6400000000, none, false⟩,
    ⟨130, 6400000000, none, false⟩,
    ⟨137, 6400000000, none, false⟩,
    ⟨11, 6528000000, none, false⟩,
    ⟨138, 6528000000, none, false⟩,
    ⟨12, 6656000000, none, false⟩,
    ⟨166, 7040000000, some 3, true⟩,
    ⟨90, 7168000000, some 1, false⟩,
    ⟨92, 7168000000, none, false⟩,
    ⟨13, 7296000000, none, false⟩,
    ⟨91, 7296000000, some 3, false⟩,
    ⟨93, 7296000000, none, false⟩,
    ⟨160, 7296000000, none, true⟩,
    ⟨161, 7296000000, some 2, true⟩,
    ⟨146, 7424000000, none, true⟩,
    ⟨147, 7424000000, some 1, true⟩,
    ⟨144, 8064000000, none, true⟩,
    ⟨145, 8320000000, none, true⟩,
    ⟨4, 8576000000, some 1, true⟩,
    ⟨5, 8576000000, some 1, true⟩,
    ⟨170, 8576000000, none, false⟩,
    ⟨188, 8576000000, none, false⟩,
    ⟨200, 8576000000, some 1, true⟩,
    ⟨169, 8832000000, none, false⟩,
    ⟨168, 9088000000, none, false⟩,
    ⟨43, 14208000000, none, false⟩,
    ⟨88, 25856000000, none, false⟩]

/-- Real Decreto Legislativo 1/2002, de 29 de noviembre, por el que se aprueba el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones.

211 remisiones internas, 3 no resuelven:
* cita 91: Artículo 36 → «artículos 57.3» (implícita): `apartadoNoExiste`
* cita 43: Artículo 24 bis → «artículo 111» (implícita): `articuloNoExiste`
* cita 88: Artículo 36 → «artículo 202» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-24252».remisiones : bienFormada «BOE-A-2002-24252» = true ∧ fallos «BOE-A-2002-24252» = [
      ⟨91, .apartadoNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨88, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre España y Australia sobre Seguridad Social, hecho en Madrid el 31 de enero de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24712» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨12, 3456000000, none, false⟩,
    ⟨13, 3712000000, none, false⟩]

/-- Convenio entre España y Australia sobre Seguridad Social, hecho en Madrid el 31 de enero de 2002.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24712».remisiones : bienFormada «BOE-A-2002-24712» = true ∧ fallos «BOE-A-2002-24712» = [] := by
  decide +kernel

/-- Orden ECO/3235/2002, de 5 de diciembre, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de futuros y opciones sobre el aceite de oliva. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24715» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden ECO/3235/2002, de 5 de diciembre, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de futuros y opciones sobre el aceite de oliva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24715».remisiones : bienFormada «BOE-A-2002-24715» = true ∧ fallos «BOE-A-2002-24715» = [] := by
  decide +kernel

/-- Real Decreto 1284/2002, de 5 de diciembre, por el que se establecen las especialidades de los Cuerpos de Profesores de Artes Plásticas y Diseño y Maestros de Taller de Artes Plásticas y Diseño, se adscriben a ellas los profesores de dichos Cuerpos y se determinan los módulos, asignaturas y materias que deberán impartir. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩]

/-- Real Decreto 1284/2002, de 5 de diciembre, por el que se establecen las especialidades de los Cuerpos de Profesores de Artes Plásticas y Diseño y Maestros de Taller de Artes Plásticas y Diseño, se adscriben a ellas los profesores de dichos Cuerpos y se determinan los módulos, asignaturas y materias que deberán impartir.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-24817».remisiones : bienFormada «BOE-A-2002-24817» = true ∧ fallos «BOE-A-2002-24817» = [] := by
  decide +kernel

/-- Real Decreto 1281/2002, de 5 de diciembre, por el que se aprueba el Estatuto General de los Procuradores de los Tribunales de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24906» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, some 2, true⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨8, 3840000000, none, true⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨10, 8320000000, none, false⟩,
    ⟨11, 8320000000, none, false⟩,
    ⟨13, 10880000000, none, true⟩,
    ⟨12, 11136000000, none, true⟩,
    ⟨17, 11904000000, none, false⟩,
    ⟨14, 12672000000, none, true⟩,
    ⟨15, 12800000000, none, true⟩,
    ⟨16, 13184000000, none, true⟩,
    ⟨0, 14848000000, none, false⟩,
    ⟨1, 15104000000, none, false⟩]

/-- Real Decreto 1281/2002, de 5 de diciembre, por el que se aprueba el Estatuto General de los Procuradores de los Tribunales de España.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24906».remisiones : bienFormada «BOE-A-2002-24906» = true ∧ fallos «BOE-A-2002-24906» = [] := by
  decide +kernel

/-- Ley 49/2002, de 23 de diciembre, de régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2002-25039» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨31, 256000000, none, true⟩,
    ⟨36, 256000000, none, true⟩,
    ⟨64, 256000000, none, true⟩,
    ⟨65, 256000000, none, true⟩,
    ⟨71, 256000000, none, true⟩,
    ⟨76, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨21, 384000000, none, true⟩,
    ⟨30, 384000000, none, true⟩,
    ⟨43, 384000000, none, true⟩,
    ⟨48, 384000000, none, true⟩,
    ⟨55, 384000000, none, true⟩,
    ⟨63, 384000000, none, false⟩,
    ⟨68, 384000000, none, true⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨46, 640000000, none, false⟩,
    ⟨53, 640000000, none, true⟩,
    ⟨56, 640000000, none, false⟩,
    ⟨66, 640000000, none, false⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨42, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨57, 1920000000, none, false⟩,
    ⟨60, 1920000000, none, true⟩,
    ⟨67, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, true⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨44, 2048000000, none, false⟩,
    ⟨49, 2048000000, none, false⟩,
    ⟨51, 2048000000, none, false⟩,
    ⟨58, 2048000000, none, false⟩,
    ⟨61, 2048000000, none, false⟩,
    ⟨69, 2048000000, none, false⟩,
    ⟨72, 2048000000, none, false⟩,
    ⟨74, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2176000000, some 1, true⟩,
    ⟨15, 2176000000, none, false⟩,
    ⟨16, 2176000000, some 1, false⟩,
    ⟨26, 2176000000, none, true⟩,
    ⟨27, 2176000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, true⟩,
    ⟨19, 2432000000, none, true⟩,
    ⟨20, 2432000000, some 1, true⟩,
    ⟨23, 2432000000, none, true⟩,
    ⟨32, 2432000000, none, true⟩,
    ⟨37, 2432000000, none, true⟩,
    ⟨77, 2432000000, none, true⟩,
    ⟨78, 2432000000, some 1, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨33, 2560000000, none, true⟩,
    ⟨38, 2560000000, none, true⟩,
    ⟨79, 2560000000, none, true⟩,
    ⟨80, 2560000000, some 1, true⟩,
    ⟨25, 2688000000, none, true⟩,
    ⟨34, 2688000000, none, true⟩,
    ⟨39, 2688000000, none, true⟩,
    ⟨35, 2816000000, none, true⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨6, 3200000000, none, true⟩,
    ⟨45, 3200000000, none, false⟩,
    ⟨50, 3200000000, none, false⟩,
    ⟨52, 3200000000, none, false⟩,
    ⟨54, 3200000000, none, true⟩,
    ⟨59, 3200000000, none, false⟩,
    ⟨62, 3200000000, none, false⟩,
    ⟨70, 3200000000, none, false⟩,
    ⟨73, 3200000000, none, false⟩,
    ⟨75, 3200000000, none, false⟩,
    ⟨81, 3456000000, none, true⟩,
    ⟨82, 3456000000, some 2, true⟩]

/-- Ley 49/2002, de 23 de diciembre, de régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo.

83 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25039».remisiones : bienFormada «BOE-A-2002-25039» = true ∧ fallos «BOE-A-2002-25039» = [] := by
  decide +kernel

/-- Acuerdo de 19 de diciembre de 2002, del Pleno del Tribunal Constitucional, por el que se regula el régimen de retribuciones del personal al servicio del Tribunal Constitucional. (Acuerdo; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2002-25040» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Acuerdo de 19 de diciembre de 2002, del Pleno del Tribunal Constitucional, por el que se regula el régimen de retribuciones del personal al servicio del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25040».remisiones : bienFormada «BOE-A-2002-25040» = true ∧ fallos «BOE-A-2002-25040» = [] := by
  decide +kernel

/-- Ley 50/2002, de 26 de diciembre, de Fundaciones. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-25180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩]
  citas := [
    ⟨21, 256000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨23, 640000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨15, 1152000000, some 4, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨18, 1536000000, none, true⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨12, 1664000000, some 2, true⟩,
    ⟨16, 1664000000, some 2, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨3, 1920000000, some 4, false⟩,
    ⟨13, 2176000000, some 2, false⟩,
    ⟨30, 2176000000, some 1, false⟩,
    ⟨31, 2176000000, some 2, false⟩,
    ⟨33, 2176000000, some 3, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨32, 2304000000, some 1, false⟩,
    ⟨17, 3200000000, some 8, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨1, 3712000000, none, true⟩,
    ⟨4, 3712000000, none, true⟩,
    ⟨19, 3712000000, some 3, true⟩,
    ⟨5, 3840000000, none, true⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨0, 4480000000, some 2, false⟩,
    ⟨20, 4608000000, none, false⟩,
    ⟨9, 5504000000, some 3, false⟩]

/-- Ley 50/2002, de 26 de diciembre, de Fundaciones.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25180».remisiones : bienFormada «BOE-A-2002-25180» = true ∧ fallos «BOE-A-2002-25180» = [] := by
  decide +kernel

/-- Ley 52/2002, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2003. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25411» : Norma where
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
    ⟨1408000000, [1, 2], false, true⟩,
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
    ⟨2944000000, [2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [2], false, true⟩,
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
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 3], false, true⟩,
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
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨40, 256000000, none, false⟩,
    ⟨64, 640000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 4, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨42, 2432000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, true⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨31, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, true⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨41, 2688000000, none, false⟩,
    ⟨43, 2688000000, none, true⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨35, 3200000000, none, false⟩,
    ⟨36, 3200000000, none, false⟩,
    ⟨38, 3200000000, none, false⟩,
    ⟨44, 4608000000, none, false⟩,
    ⟨45, 4736000000, none, false⟩,
    ⟨50, 4736000000, none, true⟩,
    ⟨46, 4864000000, none, true⟩,
    ⟨48, 5120000000, none, false⟩,
    ⟨49, 5248000000, none, false⟩,
    ⟨47, 5760000000, none, true⟩,
    ⟨51, 6784000000, none, true⟩,
    ⟨52, 7424000000, none, true⟩,
    ⟨56, 8320000000, none, false⟩,
    ⟨57, 8320000000, none, false⟩,
    ⟨59, 8320000000, none, false⟩,
    ⟨60, 8320000000, none, true⟩,
    ⟨53, 8576000000, none, false⟩,
    ⟨62, 8832000000, none, false⟩,
    ⟨63, 8832000000, none, true⟩,
    ⟨55, 9472000000, none, false⟩,
    ⟨58, 9472000000, none, false⟩,
    ⟨61, 9472000000, none, true⟩,
    ⟨54, 9600000000, none, false⟩]

/-- Ley 52/2002, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2003.

65 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25411».remisiones : bienFormada «BOE-A-2002-25411» = true ∧ fallos «BOE-A-2002-25411» = [] := by
  decide +kernel

/-- Ley 53/2002, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2002-25412» : Norma where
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
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], true, true⟩,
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
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩]
  citas := [
    ⟨2, 2176000000, none, false⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨9, 3200000000, none, true⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨0, 9472000000, none, true⟩,
    ⟨3, 14080000000, none, true⟩,
    ⟨4, 14208000000, none, true⟩,
    ⟨5, 14336000000, none, true⟩,
    ⟨6, 14464000000, none, true⟩,
    ⟨7, 14592000000, none, true⟩]

/-- Ley 53/2002, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-25412».remisiones : bienFormada «BOE-A-2002-25412» = true ∧ fallos «BOE-A-2002-25412» = [] := by
  decide +kernel

/-- Real Decreto 1432/2002, de 27 de diciembre, por el que se establece la metodología para la aprobación o modificación de la tarifa eléctrica media o de referencia y se modifican algunos artículos del Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa, de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25419» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, some 6, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩]

/-- Real Decreto 1432/2002, de 27 de diciembre, por el que se establece la metodología para la aprobación o modificación de la tarifa eléctrica media o de referencia y se modifican algunos artículos del Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa, de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento.

13 remisiones internas, 1 no resuelven (norma modificadora):
* cita 8: Artículo 5 → «artículo 8» (implícita): `sinContenido` -/
theorem «BOE-A-2002-25419».remisiones : bienFormada «BOE-A-2002-25419» = true ∧ fallos «BOE-A-2002-25419» = [
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1434/2002, de 27 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de gas natural. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-25421» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11648000064, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [], true, true⟩,
    ⟨16256000000, [], true, true⟩,
    ⟨16384000000, [], true, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [], true, true⟩,
    ⟨16768000000, [], true, true⟩]
  citas := [
    ⟨22, 640000000, none, true⟩,
    ⟨35, 640000000, none, true⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨42, 768000000, some 4, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨23, 1152000000, none, true⟩,
    ⟨36, 1152000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨37, 2048000000, none, true⟩,
    ⟨4, 2304000064, none, true⟩,
    ⟨39, 3072000000, none, true⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨41, 3072000000, some 2, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨9, 3712000000, none, true⟩,
    ⟨6, 3840000000, some 1, true⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨2, 5504000000, none, true⟩,
    ⟨10, 5504000000, none, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨38, 5504000000, none, true⟩,
    ⟨14, 5888000000, none, false⟩,
    ⟨13, 7296000000, none, true⟩,
    ⟨15, 7296000000, none, true⟩,
    ⟨12, 7808000000, none, false⟩,
    ⟨16, 8576000000, some 1, false⟩,
    ⟨17, 8576000000, none, false⟩,
    ⟨18, 8576000000, some 1, true⟩,
    ⟨34, 8576000000, none, false⟩,
    ⟨19, 8960000000, none, true⟩,
    ⟨28, 9344000000, none, false⟩,
    ⟨21, 9472000000, none, false⟩,
    ⟨24, 9472000000, none, false⟩,
    ⟨20, 9600000000, none, false⟩,
    ⟨25, 9600000000, none, false⟩,
    ⟨29, 9600000000, none, true⟩,
    ⟨31, 9984000000, none, true⟩,
    ⟨26, 10112000000, none, false⟩,
    ⟨27, 10240000000, none, false⟩,
    ⟨33, 10240000000, none, true⟩,
    ⟨30, 11776000000, none, false⟩,
    ⟨32, 12160000000, none, true⟩]

/-- Real Decreto 1434/2002, de 27 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de gas natural.

43 remisiones internas, 2 no resuelven:
* cita 42: Disposición transitoria décima → «artículo 6.4» (implícita): `apartadoNoExiste`
* cita 37: Disposición transitoria tercera → «artículo 16» (explícita): `sinContenido` -/
theorem «BOE-A-2002-25421».remisiones : bienFormada «BOE-A-2002-25421» = true ∧ fallos «BOE-A-2002-25421» = [
      ⟨42, .apartadoNoExiste⟩,
      ⟨37, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 136/2002, de 1 de febrero, por el que se aprueba el Reglamento del Registro de Sociedades Cooperativas. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2002-3019» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 1, true⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 4, true⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2304000000, some 1, false⟩,
    ⟨13, 3456000000, none, true⟩,
    ⟨4, 3712000000, none, true⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨1, 4352000000, none, true⟩,
    ⟨2, 4480000000, none, true⟩]

/-- Real Decreto 136/2002, de 1 de febrero, por el que se aprueba el Reglamento del Registro de Sociedades Cooperativas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-3019».remisiones : bienFormada «BOE-A-2002-3019» = true ∧ fallos «BOE-A-2002-3019» = [] := by
  decide +kernel

/-- Real Decreto 164/2002, de 8 de febrero, por el que se aprueba el Estatuto de la entidad pública empresarial Red.es. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2002-3138» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2816000128, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1792000000, some 1, true⟩]

/-- Real Decreto 164/2002, de 8 de febrero, por el que se aprueba el Estatuto de la entidad pública empresarial Red.es.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-3138».remisiones : bienFormada «BOE-A-2002-3138» = true ∧ fallos «BOE-A-2002-3138» = [] := by
  decide +kernel

/-- Ley 1/2002, de 21 de febrero, de Coordinación de las Competencias del Estado y las Comunidades Autónomas en materia de Defensa de la Competencia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-3590» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [2, 3], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, some 2, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 3712000000, none, false⟩,
    ⟨16, 3968000000, none, false⟩,
    ⟨17, 4096000000, none, false⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨19, 4352000000, none, false⟩,
    ⟨20, 4608000000, none, false⟩,
    ⟨21, 4608000064, none, false⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨23, 4864000000, none, false⟩,
    ⟨24, 4992000000, none, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨26, 5248000000, none, false⟩,
    ⟨27, 5376000000, none, false⟩,
    ⟨28, 5504000000, none, false⟩,
    ⟨29, 5632000000, none, false⟩,
    ⟨30, 5760000000, none, false⟩,
    ⟨31, 5888000000, none, false⟩,
    ⟨32, 6016000000, none, false⟩,
    ⟨33, 6144000000, none, false⟩,
    ⟨34, 6272000000, none, false⟩,
    ⟨35, 6528000064, none, false⟩,
    ⟨36, 6784000000, none, false⟩,
    ⟨37, 7168000000, none, false⟩]

/-- Ley 1/2002, de 21 de febrero, de Coordinación de las Competencias del Estado y las Comunidades Autónomas en materia de Defensa de la Competencia.

38 remisiones internas, 29 no resuelven:
* cita 9: Disposición adicional primera → «Artículo 7» (implícita): `articuloNoExiste`
* cita 10: Disposición adicional primera → «Artículo 9» (implícita): `articuloNoExiste`
* cita 11: Disposición adicional primera → «Artículo 10» (implícita): `articuloNoExiste`
* cita 12: Disposición adicional primera → «Artículo 11» (implícita): `articuloNoExiste`
* cita 13: Disposición adicional primera → «Artículo 12» (implícita): `articuloNoExiste`
* cita 14: Disposición adicional primera → «Artículo 13» (implícita): `articuloNoExiste`
* cita 15: Disposición adicional primera → «Artículo 29» (implícita): `articuloNoExiste`
* cita 16: Disposición adicional primera → «Artículo 31» (implícita): `articuloNoExiste`
* cita 17: Disposición adicional primera → «Artículo 32» (implícita): `articuloNoExiste`
* cita 18: Disposición adicional primera → «Artículo 33» (implícita): `articuloNoExiste`
* cita 19: Disposición adicional primera → «Artículo 34» (implícita): `articuloNoExiste`
* cita 20: Disposición adicional primera → «Artículo 36» (implícita): `articuloNoExiste`
* cita 21: Disposición adicional primera → «Artículo 36 bis» (implícita): `articuloNoExiste`
* cita 22: Disposición adicional primera → «Artículo 37» (implícita): `articuloNoExiste`
* cita 23: Disposición adicional primera → «Artículo 38» (implícita): `articuloNoExiste`
* cita 24: Disposición adicional primera → «Artículo 39» (implícita): `articuloNoExiste`
* cita 25: Disposición adicional primera → «Artículo 40» (implícita): `articuloNoExiste`
* cita 26: Disposición adicional primera → «Artículo 41» (implícita): `articuloNoExiste`
* cita 27: Disposición adicional primera → «Artículo 42» (implícita): `articuloNoExiste`
* cita 28: Disposición adicional primera → «Artículo 43» (implícita): `articuloNoExiste`
* cita 29: Disposición adicional primera → «Artículo 44» (implícita): `articuloNoExiste`
* cita 30: Disposición adicional primera → «Artículo 45» (implícita): `articuloNoExiste`
* cita 31: Disposición adicional primera → «Artículo 46» (implícita): `articuloNoExiste`
* cita 32: Disposición adicional primera → «Artículo 47» (implícita): `articuloNoExiste`
* cita 33: Disposición adicional primera → «Artículo 48» (implícita): `articuloNoExiste`
* cita 34: Disposición adicional primera → «Artículo 49» (implícita): `articuloNoExiste`
* cita 35: Disposición adicional primera → «Artículo 51 bis» (implícita): `articuloNoExiste`
* cita 36: Disposición adicional primera → «Artículo 53» (implícita): `articuloNoExiste`
* cita 37: Disposición adicional primera → «Artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-3590».remisiones : bienFormada «BOE-A-2002-3590» = true ∧ fallos «BOE-A-2002-3590» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2002, de 21 de febrero, por la que se crea el Consejo General de los Colegios Oficiales de Decoradores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-3591» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Ley 2/2002, de 21 de febrero, por la que se crea el Consejo General de los Colegios Oficiales de Decoradores.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria segunda → «artículo 6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-3591».remisiones : bienFormada «BOE-A-2002-3591» = true ∧ fallos «BOE-A-2002-3591» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 212/2002, de 22 de febrero, por el que se regulan las emisiones sonoras en el entorno debidas a determinadas máquinas de uso al aire libre. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2002-4099» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, some 1, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, some 1, false⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨47, 256000000, some 1, false⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨38, 768000000, none, true⟩,
    ⟨39, 768000000, none, true⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨24, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨33, 1664000000, none, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨26, 1792000000, some 1, false⟩,
    ⟨29, 2432000000, none, false⟩,
    ⟨31, 2432000000, some 1, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨35, 2432000000, none, false⟩,
    ⟨37, 2432000000, some 1, false⟩,
    ⟨42, 2432000000, none, false⟩,
    ⟨43, 2432000000, some 1, false⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨45, 2432000000, some 1, false⟩,
    ⟨27, 2688000000, none, false⟩,
    ⟨28, 2688000000, some 7, false⟩]

/-- Real Decreto 212/2002, de 22 de febrero, por el que se regulan las emisiones sonoras en el entorno debidas a determinadas máquinas de uso al aire libre.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4099».remisiones : bienFormada «BOE-A-2002-4099» = true ∧ fallos «BOE-A-2002-4099» = [] := by
  decide +kernel

/-- Orden APA/510/2002, de 5 de marzo, por la que se establece el régimen de aplicación del Real Decreto 137/2002, de 1 de febrero, por el que se establecen medidas de apoyo a armadores y tripulantes de la flota pesquera afectada por la finalización del Acuerdo entre la Unión Europea y el Reino de Marruecos, en el ámbito territorial de Ceuta y Melilla y para la participación en sociedades mixtas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2176000000, some 2, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨4, 2176000000, some 2, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩]

/-- Orden APA/510/2002, de 5 de marzo, por la que se establece el régimen de aplicación del Real Decreto 137/2002, de 1 de febrero, por el que se establecen medidas de apoyo a armadores y tripulantes de la flota pesquera afectada por la finalización del Acuerdo entre la Unión Europea y el Reino de Marruecos, en el ámbito territorial de Ceuta y Melilla y para la participación en sociedades mixtas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4765».remisiones : bienFormada «BOE-A-2002-4765» = true ∧ fallos «BOE-A-2002-4765» = [] := by
  decide +kernel

/-- Real Decreto 259/2002, de 8 de marzo, por el que se actualizan las medidas de seguridad en la utilización de las motos náuticas. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2002-4919» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨1, 896000000, some 3, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨9, 896000000, some 3, true⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Real Decreto 259/2002, de 8 de marzo, por el que se actualizan las medidas de seguridad en la utilización de las motos náuticas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4919».remisiones : bienFormada «BOE-A-2002-4919» = true ∧ fallos «BOE-A-2002-4919» = [] := by
  decide +kernel

/-- Real Decreto 233/2002, de 1 de marzo, por el que se regula el reconocimiento de las agrupaciones de productores de plantas vivas y productos de la floricultura y se establecen medidas de apoyo a su constitución y funcionamiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4920» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨4, 512000000, none, true⟩]

/-- Real Decreto 233/2002, de 1 de marzo, por el que se regula el reconocimiento de las agrupaciones de productores de plantas vivas y productos de la floricultura y se establecen medidas de apoyo a su constitución y funcionamiento.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4920».remisiones : bienFormada «BOE-A-2002-4920» = true ∧ fallos «BOE-A-2002-4920» = [] := by
  decide +kernel

/-- Real Decreto 209/2002, de 22 de febrero, por el que se establecen normas de ordenación de las explotaciones apícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5016» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 4, false⟩,
    ⟨2, 384000000, some 6, false⟩,
    ⟨3, 1408000000, some 2, false⟩]

/-- Real Decreto 209/2002, de 22 de febrero, por el que se establecen normas de ordenación de las explotaciones apícolas.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 6 → «apartados 4 y 6 del artículo 3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-5016».remisiones : bienFormada «BOE-A-2002-5016» = true ∧ fallos «BOE-A-2002-5016» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/2002, de 22 de marzo, reguladora del Derecho de Asociación. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5852» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 128000000, none, false⟩,
    ⟨0, 256000000, some 6, true⟩,
    ⟨14, 256000000, some 6, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 3, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨1, 3840000000, some 4, true⟩,
    ⟨5, 3968000000, some 3, true⟩,
    ⟨6, 4096000000, none, false⟩,
    ⟨7, 4096000000, none, true⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨18, 4096000000, none, false⟩,
    ⟨9, 4224000000, none, true⟩,
    ⟨10, 4352000000, none, true⟩,
    ⟨11, 4480000000, none, true⟩,
    ⟨19, 4608000000, none, false⟩,
    ⟨12, 4864000000, some 3, true⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨16, 5120000000, none, false⟩,
    ⟨17, 5248000000, none, false⟩]

/-- Ley Orgánica 1/2002, de 22 de marzo, reguladora del Derecho de Asociación.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5852».remisiones : bienFormada «BOE-A-2002-5852» = true ∧ fallos «BOE-A-2002-5852» = [] := by
  decide +kernel

/-- Real Decreto 287/2002, de 22 de marzo, por el que se desarrolla la Ley 50/1999, de 23 de diciembre, sobre el régimen jurídico de la tenencia de animales potencialmente peligrosos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6016» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨5, 256000000, some 2, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩]

/-- Real Decreto 287/2002, de 22 de marzo, por el que se desarrolla la Ley 50/1999, de 23 de diciembre, sobre el régimen jurídico de la tenencia de animales potencialmente peligrosos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6016».remisiones : bienFormada «BOE-A-2002-6016» = true ∧ fallos «BOE-A-2002-6016» = [] := by
  decide +kernel

/-- Real Decreto 261/2002, de 8 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Telecomunicación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6390» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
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
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 9088000000, none, false⟩]

/-- Real Decreto 261/2002, de 8 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Telecomunicación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6390».remisiones : bienFormada «BOE-A-2002-6390» = true ∧ fallos «BOE-A-2002-6390» = [] := by
  decide +kernel

/-- Ley 5/2002, de 4 de abril, reguladora de los Boletines Oficiales de las Provincias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6467» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Ley 5/2002, de 4 de abril, reguladora de los Boletines Oficiales de las Provincias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6467».remisiones : bienFormada «BOE-A-2002-6467» = true ∧ fallos «BOE-A-2002-6467» = [] := by
  decide +kernel

/-- Real Decreto 283/2002, de 22 de marzo, por el que se crean la Medalla y la Placa al Mérito de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 283/2002, de 22 de marzo, por el que se crean la Medalla y la Placa al Mérito de la Marina Mercante.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6470».remisiones : bienFormada «BOE-A-2002-6470» = true ∧ fallos «BOE-A-2002-6470» = [] := by
  decide +kernel

/-- Real Decreto 2/2002, de 11 de enero, por el que se regula la aplicación de la iniciativa comunitaria "Leader Plus" y los programas de desarrollo endógeno de grupos de acción local, incluidos en los Programas Operativos Integrados y en los Programas de Desarrollo Rural (PRODER). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-690» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨43, 128000000, none, false⟩,
    ⟨45, 128000000, some 2, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, some 5, false⟩,
    ⟨30, 384000000, some 3, true⟩,
    ⟨33, 384000000, none, false⟩,
    ⟨35, 384000000, some 3, false⟩,
    ⟨5, 512000000, some 1, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨17, 1024000000, some 2, true⟩,
    ⟨18, 1024000000, some 3, true⟩,
    ⟨19, 1024000000, some 4, true⟩,
    ⟨26, 1152000000, some 1, false⟩,
    ⟨37, 1152000000, some 4, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨36, 1280000000, some 1, false⟩,
    ⟨38, 1280000000, some 3, true⟩,
    ⟨40, 1536000000, none, true⟩,
    ⟨8, 1920000000, some 1, true⟩,
    ⟨9, 1920000000, some 1, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨14, 1920000000, some 1, false⟩,
    ⟨15, 1920000000, some 1, false⟩,
    ⟨20, 1920000000, some 1, false⟩,
    ⟨21, 1920000000, some 1, false⟩,
    ⟨22, 1920000000, some 1, true⟩,
    ⟨25, 1920000000, some 1, false⟩,
    ⟨29, 1920000000, none, false⟩,
    ⟨31, 1920000000, some 1, false⟩,
    ⟨32, 1920000000, some 1, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨24, 2432000000, some 3, false⟩,
    ⟨42, 2432000000, none, false⟩,
    ⟨44, 2432000000, some 3, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, some 3, false⟩,
    ⟨39, 2688000000, some 4, true⟩]

/-- Real Decreto 2/2002, de 11 de enero, por el que se regula la aplicación de la iniciativa comunitaria "Leader Plus" y los programas de desarrollo endógeno de grupos de acción local, incluidos en los Programas Operativos Integrados y en los Programas de Desarrollo Rural (PRODER).

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-690».remisiones : bienFormada «BOE-A-2002-690» = true ∧ fallos «BOE-A-2002-690» = [] := by
  decide +kernel

/-- Real Decreto 331/2002, de 5 de abril, por el que se aprueba el Estatuto de la Universidad Internacional Menéndez Pelayo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6956» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨8, 1024000000, some 2, false⟩,
    ⟨1, 1664000000, some 1, true⟩,
    ⟨2, 1664000000, some 4, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨9, 2560000064, none, false⟩]

/-- Real Decreto 331/2002, de 5 de abril, por el que se aprueba el Estatuto de la Universidad Internacional Menéndez Pelayo.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6956».remisiones : bienFormada «BOE-A-2002-6956» = true ∧ fallos «BOE-A-2002-6956» = [] := by
  decide +kernel

/-- Real Decreto 1440/2001, de 21 de diciembre, por el que se establece el sistema de alerta sanitaria veterinaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-799» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 896000000, some 2, true⟩]

/-- Real Decreto 1440/2001, de 21 de diciembre, por el que se establece el sistema de alerta sanitaria veterinaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-799».remisiones : bienFormada «BOE-A-2002-799» = true ∧ fallos «BOE-A-2002-799» = [] := by
  decide +kernel

/-- Real Decreto 329/2002, de 5 de abril, por el que se aprueba el Plan Nacional de Regadíos. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2002-8129» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 329/2002, de 5 de abril, por el que se aprueba el Plan Nacional de Regadíos.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 8» (explícita): `sinContenido` -/
theorem «BOE-A-2002-8129».remisiones : bienFormada «BOE-A-2002-8129» = true ∧ fallos «BOE-A-2002-8129» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3/2002, de 11 de enero, por el que se establecen las normas mínimas de protección de las gallinas ponedoras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-831» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 3/2002, de 11 de enero, por el que se establecen las normas mínimas de protección de las gallinas ponedoras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-831».remisiones : bienFormada «BOE-A-2002-831» = true ∧ fallos «BOE-A-2002-831» = [] := by
  decide +kernel

/-- Orden APA/973/2002, de 23 de abril, por la que se establece un peso mínimo para el pulpo capturado en aguas exteriores del litoral mediterráneo peninsular y se prohibe su pesca recreativa en las aguas exteriores del caladero mediterráneo de Andalucía. (Orden; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2002-8534» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden APA/973/2002, de 23 de abril, por la que se establece un peso mínimo para el pulpo capturado en aguas exteriores del litoral mediterráneo peninsular y se prohibe su pesca recreativa en las aguas exteriores del caladero mediterráneo de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8534».remisiones : bienFormada «BOE-A-2002-8534» = true ∧ fallos «BOE-A-2002-8534» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2002, de 6 de mayo, reguladora del control judicial previo del Centro Nacional de Inteligencia. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8627» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2002, de 6 de mayo, reguladora del control judicial previo del Centro Nacional de Inteligencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-8627».remisiones : bienFormada «BOE-A-2002-8627» = true ∧ fallos «BOE-A-2002-8627» = [] := by
  decide +kernel

/-- Ley 11/2002, de 6 de mayo, reguladora del Centro Nacional de Inteligencia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8628» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, true⟩]

/-- Ley 11/2002, de 6 de mayo, reguladora del Centro Nacional de Inteligencia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8628».remisiones : bienFormada «BOE-A-2002-8628» = true ∧ fallos «BOE-A-2002-8628» = [] := by
  decide +kernel

/-- Real Decreto 436/2002, de 10 de mayo, por el que se establece la estructura orgánica del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9161» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 4, false⟩]

/-- Real Decreto 436/2002, de 10 de mayo, por el que se establece la estructura orgánica del Centro Nacional de Inteligencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9161».remisiones : bienFormada «BOE-A-2002-9161» = true ∧ fallos «BOE-A-2002-9161» = [] := by
  decide +kernel

/-- Real Decreto 384/2002, de 26 de abril, por el que se aprueba el Plan Rector de uso y gestión del Parque Nacional de los Picos de Europa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 384/2002, de 26 de abril, por el que se aprueba el Plan Rector de uso y gestión del Parque Nacional de los Picos de Europa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9576».remisiones : bienFormada «BOE-A-2002-9576» = true ∧ fallos «BOE-A-2002-9576» = [] := by
  decide +kernel

/-- Real Decreto 410/2002, de 3 de mayo, por el que se desarrolla el apartado 3 del artículo 17 de la Ley 25/1994, de 12 de julio, modificada por la Ley 22/1999, de 7 de junio, y se establecen criterios uniformes de clasificación y señalización para los programas de televisión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9855» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 410/2002, de 3 de mayo, por el que se desarrolla el apartado 3 del artículo 17 de la Ley 25/1994, de 12 de julio, modificada por la Ley 22/1999, de 7 de junio, y se establecen criterios uniformes de clasificación y señalización para los programas de televisión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9855».remisiones : bienFormada «BOE-A-2002-9855» = true ∧ fallos «BOE-A-2002-9855» = [] := by
  decide +kernel

/-- Ley 12/2002, de 23 de mayo, por la que se aprueba el Concierto Económico con la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9969» : Norma where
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
    ⟨2560000000, [2, 3], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2560000128, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨2944000128, [], false, true⟩,
    ⟨2944000192, [], false, true⟩,
    ⟨2944000320, [], false, true⟩,
    ⟨2944000384, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4352000064, [], false, true⟩,
    ⟨4352000128, [], false, true⟩,
    ⟨4352000192, [], false, true⟩,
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
    ⟨6016000064, [], false, true⟩,
    ⟨6016000128, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨6912000064, [], false, true⟩,
    ⟨6912000128, [], false, true⟩,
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
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨68, 256000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨25, 512000000, none, true⟩,
    ⟨26, 512000000, none, true⟩,
    ⟨27, 512000000, none, true⟩,
    ⟨28, 512000000, none, true⟩,
    ⟨29, 512000000, none, true⟩,
    ⟨35, 512000000, none, true⟩,
    ⟨36, 512000000, none, true⟩,
    ⟨37, 512000000, none, true⟩,
    ⟨38, 512000000, none, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨40, 512000000, none, true⟩,
    ⟨41, 512000000, none, true⟩,
    ⟨42, 512000000, none, true⟩,
    ⟨44, 512000000, none, true⟩,
    ⟨45, 512000000, none, true⟩,
    ⟨58, 512000000, none, true⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨46, 896000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨51, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨47, 1792000000, none, false⟩,
    ⟨64, 1792000000, none, true⟩,
    ⟨69, 1792000000, none, true⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨65, 1920000000, none, true⟩,
    ⟨70, 1920000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨66, 2432000000, none, true⟩,
    ⟨71, 2432000000, none, true⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨63, 3072000000, none, true⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨67, 3456000000, none, true⟩,
    ⟨72, 3456000000, none, true⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨32, 3712000000, none, false⟩,
    ⟨1, 4096000000, none, true⟩,
    ⟨33, 4096000000, none, true⟩,
    ⟨73, 4608000000, none, true⟩,
    ⟨76, 4608000000, none, false⟩,
    ⟨74, 5248000000, none, false⟩,
    ⟨59, 6016000128, none, false⟩,
    ⟨61, 6016000128, none, true⟩,
    ⟨53, 6656000000, none, false⟩,
    ⟨55, 6656000000, none, true⟩,
    ⟨75, 6912000000, none, true⟩,
    ⟨54, 7040000000, none, false⟩,
    ⟨56, 7040000000, none, true⟩,
    ⟨57, 7168000000, none, true⟩,
    ⟨50, 7296000000, none, false⟩,
    ⟨52, 7296000000, none, false⟩,
    ⟨60, 8192000000, none, false⟩,
    ⟨62, 8576000000, none, true⟩,
    ⟨48, 8704000000, none, true⟩,
    ⟨49, 8704000000, none, true⟩]

/-- Ley 12/2002, de 23 de mayo, por la que se aprueba el Concierto Económico con la Comunidad Autónoma del País Vasco.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9969».remisiones : bienFormada «BOE-A-2002-9969» = true ∧ fallos «BOE-A-2002-9969» = [] := by
  decide +kernel

/-- Ley 10/2003, de 20 de mayo, de medidas urgentes de liberalización en el sector inmobiliario y transportes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Ley 10/2003, de 20 de mayo, de medidas urgentes de liberalización en el sector inmobiliario y transportes.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10185».remisiones : bienFormada «BOE-A-2003-10185» = true ∧ fallos «BOE-A-2003-10185» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2003, de 21 de mayo, complementaria de la Ley reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea, por la que se establece el régimen de responsabilidad penal de los miembros destinados en dichos equipos cuando actúen en España. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10286» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2003, de 21 de mayo, complementaria de la Ley reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea, por la que se establece el régimen de responsabilidad penal de los miembros destinados en dichos equipos cuando actúen en España.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10286».remisiones : bienFormada «BOE-A-2003-10286» = true ∧ fallos «BOE-A-2003-10286» = [] := by
  decide +kernel

/-- Ley 11/2003, de 21 de mayo, reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10288» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Ley 11/2003, de 21 de mayo, reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10288».remisiones : bienFormada «BOE-A-2003-10288» = true ∧ fallos «BOE-A-2003-10288» = [] := by
  decide +kernel

/-- Ley 12/2003, de 21 de mayo, de prevención y bloqueo de la financiación del terrorismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10289» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩]

/-- Ley 12/2003, de 21 de mayo, de prevención y bloqueo de la financiación del terrorismo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10289».remisiones : bienFormada «BOE-A-2003-10289» = true ∧ fallos «BOE-A-2003-10289» = [] := by
  decide +kernel

/-- Orden DEF/1268/2003, de 9 de mayo, por la que se aprueban las instrucciones para la aplicación del Reglamento de Armas a los miembros de la fuerza de los Cuarteles Generales Militares Internacionales de la Organización del Tratado del Atlántico Norte ubicados en España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10425» : Norma where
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
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden DEF/1268/2003, de 9 de mayo, por la que se aprueban las instrucciones para la aplicación del Reglamento de Armas a los miembros de la fuerza de los Cuarteles Generales Militares Internacionales de la Organización del Tratado del Atlántico Norte ubicados en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10425».remisiones : bienFormada «BOE-A-2003-10425» = true ∧ fallos «BOE-A-2003-10425» = [] := by
  decide +kernel

/-- Ley 13/2003, de 23 de mayo, reguladora del contrato de concesión de obras públicas. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2003-10463» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 28544000000, none, false⟩,
    ⟨1, 29056000000, none, false⟩,
    ⟨2, 29056000000, some 5, false⟩,
    ⟨3, 29184000000, none, false⟩,
    ⟨4, 29184000000, some 4, false⟩,
    ⟨5, 29184000000, some 5, false⟩,
    ⟨6, 29312000000, none, false⟩,
    ⟨7, 29312000000, some 3, false⟩,
    ⟨8, 29568000000, none, false⟩,
    ⟨9, 29568000000, some 1, false⟩,
    ⟨10, 30080000000, none, false⟩,
    ⟨11, 30080000000, some 3, false⟩,
    ⟨12, 30336000000, none, false⟩,
    ⟨13, 30336000000, some 1, false⟩,
    ⟨14, 30464000000, none, false⟩,
    ⟨15, 30464000000, some 1, false⟩,
    ⟨16, 31360000000, none, false⟩,
    ⟨17, 31360000000, some 2, false⟩,
    ⟨18, 31488000000, none, false⟩,
    ⟨19, 31488000000, some 5, false⟩,
    ⟨31, 31488000000, some 6, false⟩,
    ⟨20, 31616000000, none, false⟩,
    ⟨21, 32128000000, none, false⟩,
    ⟨22, 32128000000, some 2, false⟩,
    ⟨23, 32128000000, some 3, false⟩,
    ⟨24, 32256000000, none, false⟩,
    ⟨25, 32256000000, some 5, false⟩,
    ⟨26, 32256000000, some 6, false⟩,
    ⟨32, 32384000000, some 1, false⟩,
    ⟨27, 32512000000, none, false⟩,
    ⟨28, 32512000000, some 7, false⟩,
    ⟨33, 32512000000, some 1, false⟩,
    ⟨34, 32512000000, some 2, false⟩,
    ⟨29, 32640000000, none, false⟩,
    ⟨30, 32640000000, some 2, false⟩,
    ⟨35, 32640000000, some 1, false⟩,
    ⟨36, 32768000000, none, false⟩,
    ⟨37, 32896000000, none, false⟩,
    ⟨38, 33024000000, none, false⟩,
    ⟨39, 33280000000, none, false⟩]

/-- Ley 13/2003, de 23 de mayo, reguladora del contrato de concesión de obras públicas.

40 remisiones internas, 40 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 223» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 227» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «apartado 5 del artículo 227» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículo 228» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «apartados 4 y 5 del artículo 228» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «apartados 4 y 5 del artículo 228» (implícita): `articuloNoExiste`
* cita 6: Disposición final primera → «artículo 229» (implícita): `articuloNoExiste`
* cita 7: Disposición final primera → «apartado 3 del artículo 229» (implícita): `articuloNoExiste`
* cita 8: Disposición final primera → «artículo 231» (implícita): `articuloNoExiste`
* cita 9: Disposición final primera → «apartado 1 del artículo 231» (implícita): `articuloNoExiste`
* cita 10: Disposición final primera → «artículo 235» (implícita): `articuloNoExiste`
* cita 11: Disposición final primera → «apartado 3 del artículo 235» (implícita): `articuloNoExiste`
* cita 12: Disposición final primera → «artículo 237» (implícita): `articuloNoExiste`
* cita 13: Disposición final primera → «apartado 1 del artículo 237» (implícita): `articuloNoExiste`
* cita 14: Disposición final primera → «artículo 238» (implícita): `articuloNoExiste`
* cita 15: Disposición final primera → «apartado 1 del artículo 238» (implícita): `articuloNoExiste`
* cita 16: Disposición final primera → «artículo 245» (implícita): `articuloNoExiste`
* cita 17: Disposición final primera → «apartado 2 del artículo 245» (implícita): `articuloNoExiste`
* cita 18: Disposición final primera → «artículo 246» (implícita): `articuloNoExiste`
* cita 19: Disposición final primera → «apartado 5 del artículo 246» (implícita): `articuloNoExiste`
* cita 31: Disposición final primera → «artículo 246.6» (implícita): `articuloNoExiste`
* cita 20: Disposición final primera → «artículo 247» (implícita): `articuloNoExiste`
* cita 21: Disposición final primera → «artículo 251» (implícita): `articuloNoExiste`
* cita 22: Disposición final primera → «apartados 2 y 3 del artículo 251» (implícita): `articuloNoExiste`
* cita 23: Disposición final primera → «apartados 2 y 3 del artículo 251» (implícita): `articuloNoExiste`
* cita 24: Disposición final primera → «artículo 252» (implícita): `articuloNoExiste`
* cita 25: Disposición final primera → «apartados 5 y 6 del artículo 252» (implícita): `articuloNoExiste`
* cita 26: Disposición final primera → «apartados 5 y 6 del artículo 252» (implícita): `articuloNoExiste`
* cita 32: Disposición final primera → «artículo 253.1» (implícita): `articuloNoExiste`
* cita 27: Disposición final primera → «artículo 254» (implícita): `articuloNoExiste`
* cita 28: Disposición final primera → «apartado 7 del artículo 254» (implícita): `articuloNoExiste`
* cita 33: Disposición final primera → «artículo 254.1 y 2» (implícita): `articuloNoExiste`
* cita 34: Disposición final primera → «artículo 254.1 y 2» (implícita): `articuloNoExiste`
* cita 29: Disposición final primera → «artículo 255» (implícita): `articuloNoExiste`
* cita 30: Disposición final primera → «apartado 2 del artículo 255» (implícita): `articuloNoExiste`
* cita 35: Disposición final primera → «artículo 255.1» (implícita): `articuloNoExiste`
* cita 36: Disposición final primera → «artículo 256» (implícita): `articuloNoExiste`
* cita 37: Disposición final primera → «artículo 257» (implícita): `articuloNoExiste`
* cita 38: Disposición final primera → «artículo 258» (implícita): `articuloNoExiste`
* cita 39: Disposición final primera → «artículo 260» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-10463».remisiones : bienFormada «BOE-A-2003-10463» = true ∧ fallos «BOE-A-2003-10463» = [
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
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1430/2002, de 27 de diciembre, por el que se aprueba el Reglamento de mutualidades de previsión social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1050» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨15, 1408000000, some 1, false⟩,
    ⟨16, 1664000000, none, true⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨6, 1920000000, some 1, false⟩,
    ⟨8, 1920000000, some 1, false⟩,
    ⟨9, 1920000000, some 1, false⟩,
    ⟨12, 1920000000, some 1, false⟩,
    ⟨13, 1920000000, some 1, false⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨10, 2048000000, some 1, false⟩,
    ⟨14, 2048000000, some 1, true⟩,
    ⟨0, 3584000000, some 1, true⟩,
    ⟨11, 3712000000, none, true⟩,
    ⟨22, 3712000000, none, false⟩,
    ⟨5, 4096000000, some 5, true⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨24, 4992000000, none, false⟩,
    ⟨25, 5248000000, none, false⟩,
    ⟨17, 5376000000, some 1, true⟩]

/-- Real Decreto 1430/2002, de 27 de diciembre, por el que se aprueba el Reglamento de mutualidades de previsión social.

26 remisiones internas, 3 no resuelven:
* cita 15: Disposición adicional primera → «artículo 11.1» (implícita): `sinContenido`
* cita 16: Disposición adicional segunda → «artículo 13» (explícita): `sinContenido`
* cita 21: Disposición final primera → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-2003-1050».remisiones : bienFormada «BOE-A-2003-1050» = true ∧ fallos «BOE-A-2003-1050» = [
      ⟨15, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal. (Ley; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2003-10524» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 1152000000, some 1, true⟩,
    ⟨2, 1664000000, none, false⟩]

/-- Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10524».remisiones : bienFormada «BOE-A-2003-10524» = true ∧ fallos «BOE-A-2003-10524» = [] := by
  decide +kernel

/-- Ley 16/2003, de 28 de mayo, de cohesión y calidad del Sistema Nacional de Salud. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2003-10715» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000064, [1, 2, 3], false, true⟩,
    ⟨384000128, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1024000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000192, [1, 2, 3], false, true⟩,
    ⟨1024000320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8320000064, [], false, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨6, 1024000064, none, false⟩,
    ⟨7, 1024000128, none, false⟩,
    ⟨8, 1024000192, none, false⟩,
    ⟨20, 1280000000, none, true⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, true⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨25, 2816000000, some 3, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨3, 3584000000, some 1, false⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨22, 3584000000, none, true⟩,
    ⟨26, 3584000000, some 2, false⟩,
    ⟨12, 6784000000, none, false⟩,
    ⟨14, 6784000000, none, false⟩,
    ⟨23, 6784000000, some 3, true⟩,
    ⟨27, 6912000000, none, false⟩,
    ⟨28, 7424000000, none, false⟩,
    ⟨13, 7680000000, none, false⟩,
    ⟨29, 7680000000, none, false⟩,
    ⟨30, 8064000000, none, false⟩,
    ⟨15, 8320000000, none, true⟩,
    ⟨9, 9088000000, some 1, true⟩]

/-- Ley 16/2003, de 28 de mayo, de cohesión y calidad del Sistema Nacional de Salud.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10715».remisiones : bienFormada «BOE-A-2003-10715» = true ∧ fallos «BOE-A-2003-10715» = [] := by
  decide +kernel

/-- Ley 17/2003, de 29 de mayo, por la que se regula el Fondo de bienes decomisados por tráfico ilícito de drogas y otros delitos relacionados. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10828» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨7, 128000000, some 2, false⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨11, 640000000, some 1, true⟩,
    ⟨13, 768000000, none, true⟩]

/-- Ley 17/2003, de 29 de mayo, por la que se regula el Fondo de bienes decomisados por tráfico ilícito de drogas y otros delitos relacionados.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10828».remisiones : bienFormada «BOE-A-2003-10828» = true ∧ fallos «BOE-A-2003-10828» = [] := by
  decide +kernel

/-- Real Decreto 604/2003, de 23 de mayo, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial de las dioxinas y la determinación de policlorobifenilos (PCB) similares a las dioxinas en los productos alimenticios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 604/2003, de 23 de mayo, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial de las dioxinas y la determinación de policlorobifenilos (PCB) similares a las dioxinas en los productos alimenticios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11265».remisiones : bienFormada «BOE-A-2003-11265» = true ∧ fallos «BOE-A-2003-11265» = [] := by
  decide +kernel

/-- Real Decreto 605/2003, de 23 de mayo, por el que se establecen medidas para el tratamiento homogéneo de la información sobre las listas de espera en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11266» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 605/2003, de 23 de mayo, por el que se establecen medidas para el tratamiento homogéneo de la información sobre las listas de espera en el Sistema Nacional de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11266».remisiones : bienFormada «BOE-A-2003-11266» = true ∧ fallos «BOE-A-2003-11266» = [] := by
  decide +kernel

/-- Real Decreto 682/2003, de 7 de junio, por el que se regula el sistema de tramitación telemática a que se refiere el artículo 134 y la disposición adicional octava de la Ley 2/1995, de 23 de marzo, de Sociedades de Responsabilidad Limitada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11611» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 768000000, none, false⟩]

/-- Real Decreto 682/2003, de 7 de junio, por el que se regula el sistema de tramitación telemática a que se refiere el artículo 134 y la disposición adicional octava de la Ley 2/1995, de 23 de marzo, de Sociedades de Responsabilidad Limitada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11611».remisiones : bienFormada «BOE-A-2003-11611» = true ∧ fallos «BOE-A-2003-11611» = [] := by
  decide +kernel

/-- Real Decreto 681/2003, de 12 de junio, sobre la protección de la salud y la seguridad de los trabajadores expuestos a los riesgos derivados de atmósferas explosivas en el lugar de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-12099» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, some 2, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩]

/-- Real Decreto 681/2003, de 12 de junio, sobre la protección de la salud y la seguridad de los trabajadores expuestos a los riesgos derivados de atmósferas explosivas en el lugar de trabajo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-12099».remisiones : bienFormada «BOE-A-2003-12099» = true ∧ fallos «BOE-A-2003-12099» = [] := by
  decide +kernel

/-- Real Decreto 1378/2002, de 20 de diciembre, por el que se aprueban los Estatutos generales del Colegio Oficial de Pilotos de la Aviación Comercial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1211» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1378/2002, de 20 de diciembre, por el que se aprueban los Estatutos generales del Colegio Oficial de Pilotos de la Aviación Comercial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1211».remisiones : bienFormada «BOE-A-2003-1211» = true ∧ fallos «BOE-A-2003-1211» = [] := by
  decide +kernel

/-- Instrumentos de Ratificación del Convenio entre España y Bélgica tendente a evitar la doble imposición y prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y el patrimonio y Protocolo, hecho en Bruselas el 14 de junio de 1995, y del Acta que lo modifica, hecha en Madrid el 22 de junio de 2000. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13375» : Norma where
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
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨33, 128000000, none, false⟩,
    ⟨38, 128000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨39, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨30, 1280000000, none, false⟩,
    ⟨31, 1280000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨18, 2432000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨37, 3072000000, none, false⟩,
    ⟨40, 3328000000, none, false⟩,
    ⟨32, 3712000000, none, false⟩]

/-- Instrumentos de Ratificación del Convenio entre España y Bélgica tendente a evitar la doble imposición y prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y el patrimonio y Protocolo, hecho en Bruselas el 14 de junio de 1995, y del Acta que lo modifica, hecha en Madrid el 22 de junio de 2000.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13375».remisiones : bienFormada «BOE-A-2003-13375» = true ∧ fallos «BOE-A-2003-13375» = [] := by
  decide +kernel

/-- Ley 19/2003, de 4 de julio, sobre régimen jurídico de los movimientos de capitales y de las transacciones económicas con el exterior y sobre determinadas medidas de prevención del blanqueo de capitales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13471» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000064, none, false⟩]

/-- Ley 19/2003, de 4 de julio, sobre régimen jurídico de los movimientos de capitales y de las transacciones económicas con el exterior y sobre determinadas medidas de prevención del blanqueo de capitales.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13471».remisiones : bienFormada «BOE-A-2003-13471» = true ∧ fallos «BOE-A-2003-13471» = [] := by
  decide +kernel

/-- Real Decreto 863/2003, de 4 de julio, por el que se aprueba la Norma de calidad para la elaboración, comercialización y venta de confituras, jaleas, "marmalades" de frutas y crema de castañas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-13473» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 863/2003, de 4 de julio, por el que se aprueba la Norma de calidad para la elaboración, comercialización y venta de confituras, jaleas, "marmalades" de frutas y crema de castañas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-13473».remisiones : bienFormada «BOE-A-2003-13473» = true ∧ fallos «BOE-A-2003-13473» = [] := by
  decide +kernel

/-- Ley 20/2003, de 7 de julio, de Protección Jurídica del Diseño Industrial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13615» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨39, 128000000, none, true⟩,
    ⟨114, 128000000, none, true⟩,
    ⟨115, 128000000, some 2, true⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨36, 512000000, none, true⟩,
    ⟨96, 512000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨50, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨10, 768000128, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨51, 1408000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨40, 1664000000, none, true⟩,
    ⟨55, 1664000000, none, true⟩,
    ⟨92, 1664000000, none, true⟩,
    ⟨93, 1664000000, none, false⟩,
    ⟨94, 1664000000, none, false⟩,
    ⟨104, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨33, 1792000000, some 3, false⟩,
    ⟨53, 1792000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨54, 1920000000, none, true⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨19, 2560000000, some 1, false⟩,
    ⟨20, 2560000000, some 2, false⟩,
    ⟨21, 2560000000, some 3, false⟩,
    ⟨22, 2560000000, some 4, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨80, 2560000000, none, false⟩,
    ⟨86, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨16, 2688000000, some 1, false⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨23, 2688000000, some 1, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨25, 2688000000, some 1, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨41, 2816000000, none, false⟩,
    ⟨42, 2816000000, some 1, false⟩,
    ⟨60, 2816000000, none, false⟩,
    ⟨61, 2816000000, some 1, false⟩,
    ⟨62, 2816000000, none, false⟩,
    ⟨63, 2816000000, some 4, false⟩,
    ⟨120, 2944000000, none, false⟩,
    ⟨121, 2944000000, some 1, false⟩,
    ⟨68, 3072000000, some 1, false⟩,
    ⟨69, 3072000000, some 2, false⟩,
    ⟨66, 3200000000, none, false⟩,
    ⟨43, 3712000000, none, true⟩,
    ⟨44, 3712000000, some 1, true⟩,
    ⟨107, 3712000000, none, false⟩,
    ⟨112, 3712000000, some 1, false⟩,
    ⟨46, 3968000000, none, false⟩,
    ⟨47, 3968000000, some 2, false⟩,
    ⟨48, 3968000000, none, false⟩,
    ⟨105, 3968000000, none, true⟩,
    ⟨14, 4096000000, none, true⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨45, 4096000000, none, false⟩,
    ⟨49, 4096000000, none, false⟩,
    ⟨52, 4096000000, some 4, false⟩,
    ⟨106, 4096000000, none, true⟩,
    ⟨56, 4224000000, none, false⟩,
    ⟨57, 4224000000, some 2, false⟩,
    ⟨67, 4224000000, none, false⟩,
    ⟨70, 4224000000, some 1, false⟩,
    ⟨72, 4224000000, none, false⟩,
    ⟨73, 4224000000, none, false⟩,
    ⟨74, 4224000000, some 2, false⟩,
    ⟨76, 4224000000, none, true⟩,
    ⟨78, 4224000000, some 2, true⟩,
    ⟨108, 4224000000, none, false⟩,
    ⟨111, 4224000000, some 1, false⟩,
    ⟨125, 4224000000, none, false⟩,
    ⟨109, 4352000000, none, false⟩,
    ⟨77, 4480000000, none, true⟩,
    ⟨79, 4480000000, some 2, true⟩,
    ⟨110, 4480000000, none, false⟩,
    ⟨126, 4480000000, none, false⟩,
    ⟨128, 4480000000, some 2, false⟩,
    ⟨113, 5120000000, none, true⟩,
    ⟨71, 5248000000, none, true⟩,
    ⟨127, 5248000000, none, false⟩,
    ⟨95, 5504000000, none, true⟩,
    ⟨100, 5504000000, none, false⟩,
    ⟨101, 5504000000, none, false⟩,
    ⟨64, 5632000000, none, false⟩,
    ⟨65, 5632000000, some 3, false⟩,
    ⟨102, 5632000000, none, true⟩,
    ⟨103, 5632000000, some 3, true⟩,
    ⟨119, 5632000000, none, true⟩,
    ⟨118, 5760000000, none, true⟩,
    ⟨122, 5760000000, none, false⟩,
    ⟨123, 5888000000, none, true⟩,
    ⟨124, 5888000000, some 2, true⟩,
    ⟨32, 6400000000, none, false⟩,
    ⟨34, 6400000000, some 1, false⟩,
    ⟨116, 6656000000, none, false⟩,
    ⟨117, 7296000000, none, false⟩,
    ⟨11, 7424000000, none, true⟩,
    ⟨83, 7552000000, none, false⟩,
    ⟨84, 7552000000, some 1, false⟩,
    ⟨85, 7552000000, none, false⟩,
    ⟨87, 7552000000, some 1, false⟩,
    ⟨88, 8064000000, none, false⟩,
    ⟨89, 8064000000, some 2, false⟩,
    ⟨90, 8064000000, some 3, false⟩,
    ⟨91, 8064000000, some 4, false⟩,
    ⟨75, 8320000000, none, true⟩,
    ⟨58, 8704000000, none, false⟩,
    ⟨59, 8704000000, some 2, false⟩,
    ⟨81, 8704000000, none, false⟩,
    ⟨82, 8704000000, some 2, false⟩,
    ⟨97, 8704000000, none, true⟩,
    ⟨98, 8704000000, some 2, true⟩,
    ⟨99, 8832000000, none, true⟩]

/-- Ley 20/2003, de 7 de julio, de Protección Jurídica del Diseño Industrial.

129 remisiones internas, 3 no resuelven:
* cita 10: Artículo 13 → «artículo 6 ter» (implícita): `articuloNoExiste`
* cita 44: Artículo 30 → «apartado 1 del artículo 29» (explícita): `apartadoNoExiste`
* cita 112: Artículo 76 → «apartado 1 del artículo 29» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2003-13615».remisiones : bienFormada «BOE-A-2003-13615» = true ∧ fallos «BOE-A-2003-13615» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨44, .apartadoNoExiste⟩,
      ⟨112, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2003-13616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3712000064, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5376000064, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5760000064, [1, 2], false, true⟩,
    ⟨5760000128, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6016000064, [1, 2, 3], false, true⟩,
    ⟨6016000128, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2, 3], false, true⟩,
    ⟨6144000128, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨7936000064, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [], true, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩]
  citas := [
    ⟨45, 256000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨47, 640000000, none, false⟩,
    ⟨48, 640000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨49, 768000000, none, true⟩,
    ⟨7, 1408000000, some 3, false⟩,
    ⟨8, 1408000000, some 3, false⟩,
    ⟨9, 1408000000, some 3, false⟩,
    ⟨11, 1408000000, some 3, false⟩,
    ⟨25, 1408000000, some 1, false⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨10, 2304000000, some 1, false⟩,
    ⟨12, 2304000000, some 1, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨31, 3328000000, some 2, false⟩,
    ⟨14, 3712000064, none, false⟩,
    ⟨32, 3840000000, none, false⟩,
    ⟨41, 3840000000, none, true⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨21, 4352000000, none, false⟩,
    ⟨22, 4352000000, some 4, false⟩,
    ⟨16, 5632000000, some 2, false⟩,
    ⟨17, 5632000000, some 3, false⟩,
    ⟨18, 5632000000, some 2, false⟩,
    ⟨19, 5632000000, some 3, false⟩,
    ⟨26, 5632000000, none, false⟩,
    ⟨27, 5632000000, some 2, false⟩,
    ⟨28, 5632000000, none, false⟩,
    ⟨29, 5632000000, some 3, false⟩,
    ⟨34, 5632000000, none, false⟩,
    ⟨35, 5632000000, some 2, false⟩,
    ⟨20, 5888000000, some 2, false⟩,
    ⟨38, 6016000128, none, false⟩,
    ⟨37, 6272000000, none, false⟩,
    ⟨39, 6528000000, none, false⟩,
    ⟨23, 7040000000, none, false⟩,
    ⟨24, 7296000000, none, false⟩,
    ⟨36, 7296000000, none, false⟩,
    ⟨33, 8064000000, none, false⟩,
    ⟨42, 8704000000, some 2, false⟩,
    ⟨44, 8704000000, some 2, false⟩,
    ⟨46, 8704000000, some 2, false⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨50, 9984000000, some 3, false⟩,
    ⟨51, 12288000000, none, false⟩,
    ⟨52, 12288000000, none, false⟩,
    ⟨40, 16896000000, none, false⟩]

/-- Ley 21/2003, de 7 de julio, de Seguridad Aérea.

53 remisiones internas, 3 no resuelven:
* cita 51: Disposición transitoria segunda → «artículo 96» (implícita): `sinContenido`
* cita 52: Disposición transitoria segunda → «artículo 96» (implícita): `sinContenido`
* cita 40: Artículo 60 → «artículo 132» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-13616».remisiones : bienFormada «BOE-A-2003-13616» = true ∧ fallos «BOE-A-2003-13616» = [
      ⟨51, .sinContenido⟩,
      ⟨52, .sinContenido⟩,
      ⟨40, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 8/2003, de 9 de julio, para la Reforma Concursal, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13812» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2003, de 9 de julio, para la Reforma Concursal, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-13812».remisiones : bienFormada «BOE-A-2003-13812» = true ∧ fallos «BOE-A-2003-13812» = [] := by
  decide +kernel

/-- Ley 22/2003, de 9 de julio, Concursal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13813» : Norma where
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
    ⟨3456000064, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4352000064, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [], true, true⟩,
    ⟨11904000000, [], true, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [], true, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [], true, true⟩,
    ⟨13440000000, [], true, true⟩,
    ⟨13568000000, [], true, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], true, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], true, true⟩,
    ⟨16128000000, [], true, true⟩,
    ⟨16256000000, [], true, true⟩,
    ⟨16384000000, [], true, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [], true, true⟩,
    ⟨16768000000, [], true, true⟩,
    ⟨16896000000, [], true, true⟩,
    ⟨17024000000, [], true, true⟩,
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
    ⟨19584000000, [], true, true⟩,
    ⟨19712000000, [], true, true⟩,
    ⟨19840000000, [], true, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [], true, true⟩,
    ⟨20224000000, [], true, true⟩,
    ⟨20352000000, [], true, true⟩,
    ⟨20480000000, [], true, true⟩,
    ⟨20608000000, [], true, true⟩,
    ⟨20736000000, [], true, true⟩,
    ⟨20864000000, [], true, true⟩,
    ⟨20992000000, [], true, true⟩,
    ⟨21120000000, [], true, true⟩,
    ⟨21248000000, [], true, true⟩,
    ⟨21376000000, [], true, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [], true, true⟩,
    ⟨21760000000, [], true, true⟩,
    ⟨21888000000, [], true, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], true, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], true, true⟩,
    ⟨23040000000, [], true, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [], true, true⟩,
    ⟨23424000000, [], true, true⟩,
    ⟨23552000000, [], true, true⟩,
    ⟨23680000000, [], true, true⟩,
    ⟨23808000000, [], true, true⟩,
    ⟨23936000000, [], true, true⟩,
    ⟨24064000000, [], true, true⟩,
    ⟨24192000000, [], true, true⟩,
    ⟨24320000000, [], true, true⟩,
    ⟨24576000000, [], true, true⟩,
    ⟨24704000000, [], true, true⟩,
    ⟨24832000000, [], true, true⟩,
    ⟨24960000000, [], true, true⟩,
    ⟨25088000000, [], true, true⟩,
    ⟨25216000000, [], true, true⟩,
    ⟨25344000000, [], true, true⟩,
    ⟨25472000000, [], true, true⟩,
    ⟨25728000000, [], true, true⟩,
    ⟨25856000000, [], true, true⟩,
    ⟨25984000000, [], true, true⟩,
    ⟨26112000000, [], true, true⟩,
    ⟨26240000000, [], true, true⟩,
    ⟨26368000000, [], true, true⟩,
    ⟨26496000000, [], true, true⟩,
    ⟨26624000000, [], true, true⟩,
    ⟨26752000000, [], true, true⟩,
    ⟨26880000000, [], true, true⟩,
    ⟨27008000000, [], true, true⟩,
    ⟨27136000000, [], true, true⟩,
    ⟨27264000000, [], true, true⟩,
    ⟨27392000000, [], true, true⟩,
    ⟨27520000000, [], true, true⟩,
    ⟨27648000000, [], true, true⟩,
    ⟨27776000000, [], true, true⟩,
    ⟨27904000000, [], true, true⟩,
    ⟨28032000000, [], true, true⟩,
    ⟨28160000000, [], true, true⟩,
    ⟨28288000000, [], true, true⟩,
    ⟨28416000000, [], true, true⟩,
    ⟨28544000000, [], true, true⟩,
    ⟨28672000000, [], true, true⟩,
    ⟨28800000000, [], true, true⟩,
    ⟨28928000000, [], true, true⟩,
    ⟨29056000000, [], true, true⟩,
    ⟨29184000000, [], true, true⟩,
    ⟨29312000000, [], true, true⟩,
    ⟨29440000000, [], true, true⟩,
    ⟨29568000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 640000064, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3200000064, 3200000128, 3456000064, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4352000064, 4352000128, 4352000192, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6144000064, 6144000128, 6144000192, 6400000000, 6528000000, 6528000064, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7552000064, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9088000064, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12160000000, 12288000000, 12288000064, 12416000000, 12416000064, 12416000128, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14720000064, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18176000064, 18304000000, 18432000000, 18560000000, 18688000000, 18688000064, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000, 21760000000, 21888000000, 22016000000, 22016000064, 22144000000, 22272000000, 22400000000, 22528000000, 22528000064, 22656000000, 22784000000, 22784000064, 22912000000, 23040000000, 23168000000, 23296000000, 23424000000, 23552000000, 23680000000, 23808000000, 23936000000, 24064000000, 24192000000, 24320000000, 24448000000, 24448000064, 24448000128, 24448000192, 24576000000, 24704000000, 24832000000, 24960000000, 25088000000, 25472000000, 25600000000, 25728000000, 25856000000, 25984000000, 26112000000, 26240000000, 26368000000, 26496000000, 26624000000, 26752000000, 26880000000, 27008000000, 27136000000, 27264000000, 27392000000, 27520000000, 27648000000, 27776000000, 27904000000, 28032000000, 28160000000, 28288000000, 28416000000, 28544000000, 28672000000, 28800000000, 28928000000, 29056000000, 29184000000, 29312000000, 29440000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30464000064, 30592000000, 30720000000, 30848000000, 30976000000, 30976000064]
  citas := [
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 9856000000, none, false⟩,
    ⟨13, 9856000000, some 2, false⟩,
    ⟨5, 13184000000, none, false⟩,
    ⟨6, 15104000000, none, false⟩,
    ⟨8, 15104000000, some 3, false⟩,
    ⟨7, 15488000000, none, true⟩,
    ⟨9, 15488000000, some 4, true⟩,
    ⟨14, 20992000000, none, false⟩,
    ⟨0, 22528000000, none, true⟩,
    ⟨2, 22528000000, none, false⟩,
    ⟨3, 22528000000, none, false⟩,
    ⟨4, 22528000000, some 1, false⟩,
    ⟨1, 23040000000, none, true⟩,
    ⟨10, 25216000000, none, false⟩]

/-- Ley 22/2003, de 9 de julio, Concursal.

15 remisiones internas, 15 no resuelven:
* cita 11: Disposición transitoria segunda → «artículo 10» (implícita): `sinContenido`
* cita 12: Disposición final undécima → «artículo 77» (implícita): `sinContenido`
* cita 13: Disposición final undécima → «apartado 2 del artículo 77» (implícita): `sinContenido`
* cita 5: Disposición transitoria primera → «artículo 103» (implícita): `sinContenido`
* cita 6: Disposición transitoria primera → «artículo 118» (implícita): `sinContenido`
* cita 8: Disposición transitoria primera → «apartado 3 del artículo 118» (implícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículo 121» (explícita): `sinContenido`
* cita 9: Disposición transitoria primera → «apartado 4 del artículo 121» (explícita): `sinContenido`
* cita 14: Disposición final undécima → «artículo 164» (implícita): `sinContenido`
* cita 0: Disposición transitoria primera → «artículos 176 a 180» (explícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 176» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 176» (implícita): `sinContenido`
* cita 4: Disposición transitoria primera → «apartado 1 del artículo 176» (implícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículos 176 a 180» (explícita): `sinContenido`
* cita 10: Disposición transitoria primera → «artículo 197» (implícita): `sinContenido` -/
theorem «BOE-A-2003-13813».remisiones : bienFormada «BOE-A-2003-13813» = true ∧ fallos «BOE-A-2003-13813» = [
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Ley 24/2003, de 10 de julio, de la Viña y del Vino. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13864» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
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
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩]
  caducados := [1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨8, 2304000000, some 2, false⟩,
    ⟨9, 2304000000, some 3, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨16, 3200000000, some 4, false⟩,
    ⟨17, 3200000000, some 8, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨18, 3328000000, some 2, false⟩,
    ⟨1, 3456000000, none, true⟩,
    ⟨2, 3456000000, some 1, true⟩,
    ⟨19, 3968000000, none, false⟩,
    ⟨20, 3968000000, some 1, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨4, 4224000000, some 3, false⟩,
    ⟨5, 4224000000, some 3, false⟩,
    ⟨22, 4224000000, none, false⟩,
    ⟨23, 4736000000, none, false⟩,
    ⟨10, 4864000000, some 1, false⟩,
    ⟨24, 4864000000, none, false⟩,
    ⟨25, 4864000000, some 1, false⟩,
    ⟨26, 4992000000, none, false⟩,
    ⟨27, 4992000000, some 1, false⟩,
    ⟨28, 4992000000, some 3, false⟩,
    ⟨29, 5120000000, none, false⟩,
    ⟨30, 5248000000, none, false⟩,
    ⟨31, 5376000000, none, false⟩,
    ⟨32, 5632000000, none, false⟩,
    ⟨33, 5760000000, none, false⟩]

/-- Ley 24/2003, de 10 de julio, de la Viña y del Vino.

35 remisiones internas, 16 no resuelven:
* cita 3: Artículo 39 → «artículo 3» (implícita): `sinContenido`
* cita 7: Artículo 40 → «artículo 3» (implícita): `sinContenido`
* cita 6: Artículo 39 → «artículo 16» (implícita): `sinContenido`
* cita 13: Disposición final segunda → «artículo 16» (implícita): `sinContenido`
* cita 8: Artículo 40 → «artículos 18.2 y 18.3» (implícita): `sinContenido`
* cita 9: Artículo 40 → «artículos 18.2 y 18.3» (implícita): `sinContenido`
* cita 14: Disposición final segunda → «artículo 25» (implícita): `sinContenido`
* cita 16: Disposición final segunda → «apartados 4 y 8 del artículo 25» (implícita): `sinContenido`
* cita 17: Disposición final segunda → «apartados 4 y 8 del artículo 25» (implícita): `sinContenido`
* cita 15: Disposición final segunda → «artículo 26» (implícita): `sinContenido`
* cita 18: Disposición final segunda → «apartado 2 del artículo 26» (implícita): `sinContenido`
* cita 1: Artículo 35 → «artículo 27» (explícita): `sinContenido`
* cita 2: Artículo 35 → «apartado 1 del artículo 27» (explícita): `sinContenido`
* cita 19: Disposición final segunda → «artículo 31» (implícita): `sinContenido`
* cita 20: Disposición final segunda → «apartado 1 del artículo 31» (implícita): `sinContenido`
* cita 21: Disposición final segunda → «artículo 32» (implícita): `sinContenido` -/
theorem «BOE-A-2003-13864».remisiones : bienFormada «BOE-A-2003-13864» = true ∧ fallos «BOE-A-2003-13864» = [
      ⟨3, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 896/2003, de 11 de julio, por el que se regula la expedición del pasaporte ordinario y se determinan sus características. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13978» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨6, 640000000, none, true⟩]

/-- Real Decreto 896/2003, de 11 de julio, por el que se regula la expedición del pasaporte ordinario y se determinan sus características.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13978».remisiones : bienFormada «BOE-A-2003-13978» = true ∧ fallos «BOE-A-2003-13978» = [] := by
  decide +kernel

/-- Real Decreto 835/2003, de 27 de junio, por el que se regula la cooperación económica del Estado a las inversiones de las entidades locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13981» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨18, 512000000, none, true⟩,
    ⟨15, 640000000, some 2, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, true⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨19, 2816000000, some 3, false⟩,
    ⟨10, 2944000000, some 2, false⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨20, 4480000000, some 3, false⟩,
    ⟨14, 4608000000, some 2, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩]

/-- Real Decreto 835/2003, de 27 de junio, por el que se regula la cooperación económica del Estado a las inversiones de las entidades locales.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13981».remisiones : bienFormada «BOE-A-2003-13981» = true ∧ fallos «BOE-A-2003-13981» = [] := by
  decide +kernel

/-- Real Decreto 906/2003, de 11 de julio, relativo al etiquetado de los productos alimenticios que contienen quinina o cafeína. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13983» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 906/2003, de 11 de julio, relativo al etiquetado de los productos alimenticios que contienen quinina o cafeína.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13983».remisiones : bienFormada «BOE-A-2003-13983» = true ∧ fallos «BOE-A-2003-13983» = [] := by
  decide +kernel

/-- Real Decreto 1437/2002, de 27 de diciembre, por el que se adecuan las cisternas de gasolina al Real Decreto 2102/1996, de 20 de septiembre, sobre control de emisiones de compuestos orgánicos volátiles (C.O.V.). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1412» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 1437/2002, de 27 de diciembre, por el que se adecuan las cisternas de gasolina al Real Decreto 2102/1996, de 20 de septiembre, sobre control de emisiones de compuestos orgánicos volátiles (C.O.V.).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1412».remisiones : bienFormada «BOE-A-2003-1412» = true ∧ fallos «BOE-A-2003-1412» = [] := by
  decide +kernel

/-- Ley 25/2003, de 15 de julio, por la que se aprueba la modificación del Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14188» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨28, 1280000000, some 1, true⟩,
    ⟨31, 1280000000, some 3, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨29, 1536000000, some 1, true⟩,
    ⟨32, 1536000000, some 3, true⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨23, 2432000000, none, true⟩,
    ⟨56, 2432000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨14, 2560000000, none, true⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨10, 2688000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, true⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨6, 3200000000, none, true⟩,
    ⟨21, 3712000000, none, true⟩,
    ⟨7, 3840000000, none, true⟩,
    ⟨57, 4224000000, none, false⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨25, 4736000000, none, true⟩,
    ⟨59, 5120000000, none, false⟩,
    ⟨27, 6528000000, none, true⟩,
    ⟨33, 6784000000, none, false⟩,
    ⟨34, 7040000000, none, false⟩,
    ⟨35, 7168000000, none, false⟩,
    ⟨36, 7168000000, none, true⟩,
    ⟨30, 7296000000, none, true⟩,
    ⟨45, 7296000000, none, true⟩,
    ⟨46, 7296000000, none, true⟩,
    ⟨60, 7296000000, none, true⟩,
    ⟨41, 7552000000, none, false⟩,
    ⟨42, 7552000000, some 2, false⟩,
    ⟨43, 7552000000, none, false⟩,
    ⟨44, 7552000000, some 3, false⟩,
    ⟨53, 7552000000, none, false⟩,
    ⟨61, 7552000000, none, true⟩,
    ⟨62, 7552000000, some 3, true⟩,
    ⟨37, 7680000000, none, false⟩,
    ⟨38, 7680000000, some 1, false⟩,
    ⟨39, 7680000000, none, false⟩,
    ⟨40, 7680000000, some 2, false⟩,
    ⟨47, 7680000000, none, false⟩,
    ⟨48, 7680000000, none, true⟩,
    ⟨49, 7680000000, some 1, true⟩,
    ⟨50, 8192000000, none, false⟩,
    ⟨51, 8320000000, none, false⟩,
    ⟨52, 8320000000, none, false⟩,
    ⟨54, 8320000000, none, true⟩,
    ⟨55, 8448000000, none, true⟩,
    ⟨26, 8576000000, none, true⟩,
    ⟨58, 8576000000, none, true⟩]

/-- Ley 25/2003, de 15 de julio, por la que se aprueba la modificación del Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14188».remisiones : bienFormada «BOE-A-2003-14188» = true ∧ fallos «BOE-A-2003-14188» = [] := by
  decide +kernel

/-- Real Decreto 741/2003, de 23 de junio, sobre el Fondo para la concesión de microcréditos para proyectos de desarrollo social básico en el exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14321» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨0, 13440000000, none, false⟩]

/-- Real Decreto 741/2003, de 23 de junio, sobre el Fondo para la concesión de microcréditos para proyectos de desarrollo social básico en el exterior.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 105» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-14321».remisiones : bienFormada «BOE-A-2003-14321» = true ∧ fallos «BOE-A-2003-14321» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 836/2003, de 27 de junio, por el que se se aprueba una nueva Instrucción técnica complementaria "MIE-AEM-2" del Reglamento de aparatos de elevación y manutención, referente a grúas torre para obras u otras aplicaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14326» : Norma where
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
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨7, 640000000, none, false⟩,
    ⟨0, 768000000, some 8, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Real Decreto 836/2003, de 27 de junio, por el que se se aprueba una nueva Instrucción técnica complementaria "MIE-AEM-2" del Reglamento de aparatos de elevación y manutención, referente a grúas torre para obras u otras aplicaciones.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14326».remisiones : bienFormada «BOE-A-2003-14326» = true ∧ fallos «BOE-A-2003-14326» = [] := by
  decide +kernel

/-- Real Decreto 837/2003, de 27 de junio, por el que se aprueba el nuevo texto modificado y refundido de la Instrucción técnica complementaria "MIE-AEM-4" del Reglamento de aparatos de elevación y manutención, referente a grúas móviles autopropulsadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14327» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 837/2003, de 27 de junio, por el que se aprueba el nuevo texto modificado y refundido de la Instrucción técnica complementaria "MIE-AEM-4" del Reglamento de aparatos de elevación y manutención, referente a grúas móviles autopropulsadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14327».remisiones : bienFormada «BOE-A-2003-14327» = true ∧ fallos «BOE-A-2003-14327» = [] := by
  decide +kernel

/-- Ley 26/2003, de 17 de julio, por la que se modifican la Ley 24/1988, de 28 de julio, del Mercado de Valores, y el texto refundido de la Ley de Sociedades Anónimas, aprobado por el Real Decreto Legislativo 1564/1989, de 22 de diciembre, con el fin de reforzar la transparencia de las sociedades anónimas cotizadas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14405» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 26/2003, de 17 de julio, por la que se modifican la Ley 24/1988, de 28 de julio, del Mercado de Valores, y el texto refundido de la Ley de Sociedades Anónimas, aprobado por el Real Decreto Legislativo 1564/1989, de 22 de diciembre, con el fin de reforzar la transparencia de las sociedades anónimas cotizadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14405».remisiones : bienFormada «BOE-A-2003-14405» = true ∧ fallos «BOE-A-2003-14405» = [] := by
  decide +kernel

/-- Acuerdo de 9 de julio de 2003, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2003 de Estadística Judicial. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14531» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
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
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 19456000000, some 1, false⟩]

/-- Acuerdo de 9 de julio de 2003, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2003 de Estadística Judicial.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 16 → «artículo 152.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-14531».remisiones : bienFormada «BOE-A-2003-14531» = true ∧ fallos «BOE-A-2003-14531» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/62/2003, de 20 de enero, por la que se regula el ejercicio de la actividad pesquera con arte de almadraba y la concesión de las licencias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Orden APA/62/2003, de 20 de enero, por la que se regula el ejercicio de la actividad pesquera con arte de almadraba y la concesión de las licencias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1490».remisiones : bienFormada «BOE-A-2003-1490» = true ∧ fallos «BOE-A-2003-1490» = [] := by
  decide +kernel

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico relativo al desarrollo del punto B.6: Pistones o cebos para cartuchería de la Instrucción Técnica Complementaria número 3 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15108» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico relativo al desarrollo del punto B.6: Pistones o cebos para cartuchería de la Instrucción Técnica Complementaria número 3 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15108».remisiones : bienFormada «BOE-A-2003-15108» = true ∧ fallos «BOE-A-2003-15108» = [] := by
  decide +kernel

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines de los depósitos transportables de consumo de explosivos, definidos en el artículo 191 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15217» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines de los depósitos transportables de consumo de explosivos, definidos en el artículo 191 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15217».remisiones : bienFormada «BOE-A-2003-15217» = true ∧ fallos «BOE-A-2003-15217» = [] := by
  decide +kernel

/-- Real Decreto 937/2003, de 18 de julio, de modernización de los archivos judiciales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15237» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨16, 128000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨13, 1408000000, some 1, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1536000000, some 3, true⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 2432000000, some 2, false⟩,
    ⟨12, 2432000000, some 3, false⟩]

/-- Real Decreto 937/2003, de 18 de julio, de modernización de los archivos judiciales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15237».remisiones : bienFormada «BOE-A-2003-15237» = true ∧ fallos «BOE-A-2003-15237» = [] := by
  decide +kernel

/-- Orden FOM/2157/2003, de 18 de julio, por la que se determinan los requisitos y el procedimiento para la designación y autorización de los centros médico-aeronáuticos y de los médicos examinadores. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15239» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩]

/-- Orden FOM/2157/2003, de 18 de julio, por la que se determinan los requisitos y el procedimiento para la designación y autorización de los centros médico-aeronáuticos y de los médicos examinadores.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15239».remisiones : bienFormada «BOE-A-2003-15239» = true ∧ fallos «BOE-A-2003-15239» = [] := by
  decide +kernel

/-- Real Decreto 946/2003, de 18 de julio, por el que se establecen requisitos específicos de etiquetado para el espárrago blanco en conserva. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15240» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 946/2003, de 18 de julio, por el que se establecen requisitos específicos de etiquetado para el espárrago blanco en conserva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15240».remisiones : bienFormada «BOE-A-2003-15240» = true ∧ fallos «BOE-A-2003-15240» = [] := by
  decide +kernel

/-- Real Decreto 943/2003, de 18 de julio, por el que se regulan las condiciones para flexibilizar la duración de los diversos niveles y etapas del sistema educativo para los alumnos superdotados intelectualmente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15365» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 943/2003, de 18 de julio, por el que se regulan las condiciones para flexibilizar la duración de los diversos niveles y etapas del sistema educativo para los alumnos superdotados intelectualmente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15365».remisiones : bienFormada «BOE-A-2003-15365» = true ∧ fallos «BOE-A-2003-15365» = [] := by
  decide +kernel

/-- Ley 27/2003, de 31 de julio, reguladora de la Orden de protección de las víctimas de la violencia doméstica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 27/2003, de 31 de julio, reguladora de la Orden de protección de las víctimas de la violencia doméstica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15411».remisiones : bienFormada «BOE-A-2003-15411» = true ∧ fallos «BOE-A-2003-15411» = [] := by
  decide +kernel

/-- Real Decreto 1039/2003, de 1 de agosto, por el que se regula el derecho de los interesados para instar la intervención de registrador sustituto. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15476» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩]

/-- Real Decreto 1039/2003, de 1 de agosto, por el que se regula el derecho de los interesados para instar la intervención de registrador sustituto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15476».remisiones : bienFormada «BOE-A-2003-15476» = true ∧ fallos «BOE-A-2003-15476» = [] := by
  decide +kernel

/-- Real Decreto 1043/2003, de 1 de agosto, por el que se establecen determinadas medidas de seguridad para la utilización de artefactos náuticos de recreo autopropulsados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1043/2003, de 1 de agosto, por el que se establecen determinadas medidas de seguridad para la utilización de artefactos náuticos de recreo autopropulsados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15477».remisiones : bienFormada «BOE-A-2003-15477» = true ∧ fallos «BOE-A-2003-15477» = [] := by
  decide +kernel

/-- Real Decreto 1052/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre determinados azúcares destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15481» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1052/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre determinados azúcares destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15481».remisiones : bienFormada «BOE-A-2003-15481» = true ∧ fallos «BOE-A-2003-15481» = [] := by
  decide +kernel

/-- Real Decreto 1054/2003, de 1 de agosto, por el que se aprueba la Norma de calidad para determinados tipos de leche conservada parcial o totalmente deshidratada destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-15483» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1054/2003, de 1 de agosto, por el que se aprueba la Norma de calidad para determinados tipos de leche conservada parcial o totalmente deshidratada destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15483».remisiones : bienFormada «BOE-A-2003-15483» = true ∧ fallos «BOE-A-2003-15483» = [] := by
  decide +kernel

/-- Real Decreto 1049/2003, de 1 de agosto, por el que se aprueba la Norma de calidad relativa a la miel. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-15598» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1049/2003, de 1 de agosto, por el que se aprueba la Norma de calidad relativa a la miel.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15598».remisiones : bienFormada «BOE-A-2003-15598» = true ∧ fallos «BOE-A-2003-15598» = [] := by
  decide +kernel

/-- Real Decreto 1055/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre los productos de cacao y chocolate destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15599» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1055/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre los productos de cacao y chocolate destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15599».remisiones : bienFormada «BOE-A-2003-15599» = true ∧ fallos «BOE-A-2003-15599» = [] := by
  decide +kernel

/-- Real Decreto 948/2003, de 18 de julio, por el que se establecen las condiciones mínimas que deben reunir las instalaciones de lavado interior o desgasificación y despresurización, así como las de reparación o modificación, de cisternas de mercancías peligrosas. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2003-15695» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 948/2003, de 18 de julio, por el que se establecen las condiciones mínimas que deben reunir las instalaciones de lavado interior o desgasificación y despresurización, así como las de reparación o modificación, de cisternas de mercancías peligrosas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15695».remisiones : bienFormada «BOE-A-2003-15695» = true ∧ fallos «BOE-A-2003-15695» = [] := by
  decide +kernel

/-- Real Decreto 995/2003, de 25 de julio, por el que se establecen los requisitos y procedimientos armonizados para las operaciones de carga y descarga de los buques graneleros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15797» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, some 4, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 4, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩]

/-- Real Decreto 995/2003, de 25 de julio, por el que se establecen los requisitos y procedimientos armonizados para las operaciones de carga y descarga de los buques graneleros.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15797».remisiones : bienFormada «BOE-A-2003-15797» = true ∧ fallos «BOE-A-2003-15797» = [] := by
  decide +kernel

/-- Orden FOM/3479/2002, de 27 de diciembre, por la que se regula la firma y visado de documentos a que se refiere el Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de Inspección y Certificación de Buques Civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Orden FOM/3479/2002, de 27 de diciembre, por la que se regula la firma y visado de documentos a que se refiere el Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de Inspección y Certificación de Buques Civiles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1586».remisiones : bienFormada «BOE-A-2003-1586» = true ∧ fallos «BOE-A-2003-1586» = [] := by
  decide +kernel

/-- Real Decreto 998/2003, de 25 de julio, por el que se modifica el Real Decreto 1449/2000, de 28 de julio, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio del Interior, y se crea el Consejo Asesor del Observatorio de seguimiento del uso de las nuevas tecnologías por las organizaciones criminales de traficantes de drogas ilegales, de blanqueo de capitales procedentes de dicho tráfico ilegal y de otros delitos conexos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15893» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 998/2003, de 25 de julio, por el que se modifica el Real Decreto 1449/2000, de 28 de julio, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio del Interior, y se crea el Consejo Asesor del Observatorio de seguimiento del uso de las nuevas tecnologías por las organizaciones criminales de traficantes de drogas ilegales, de blanqueo de capitales procedentes de dicho tráfico ilegal y de otros delitos conexos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15893».remisiones : bienFormada «BOE-A-2003-15893» = true ∧ fallos «BOE-A-2003-15893» = [] := by
  decide +kernel

/-- Real Decreto 1001/2003, de 25 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos de Minas y de Facultativos y Peritos de Minas, y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15968» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩]

/-- Real Decreto 1001/2003, de 25 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos de Minas y de Facultativos y Peritos de Minas, y de su Consejo General.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15968».remisiones : bienFormada «BOE-A-2003-15968» = true ∧ fallos «BOE-A-2003-15968» = [] := by
  decide +kernel

/-- Orden HAC/2324/2003, de 31 de julio, por la que se establecen normas detalladas para la aplicación de las disposiciones referentes a asistencia mutua en materia de recaudación, en desarrollo del Real Decreto 704/2002, de 19 de julio, por el que se incorporan las modificaciones de determinadas Directivas comunitarias sobre asistencia mutua en materia de recaudación, y en cumplimiento de determinadas Directivas Comunitarias sobre asistencia mutua entre los Estados miembros de la Unión Europea en el cobro de determinadas exacciones, derechos e impuestos y otras medidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-16420» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩]
  citas := []

/-- Orden HAC/2324/2003, de 31 de julio, por la que se establecen normas detalladas para la aplicación de las disposiciones referentes a asistencia mutua en materia de recaudación, en desarrollo del Real Decreto 704/2002, de 19 de julio, por el que se incorporan las modificaciones de determinadas Directivas comunitarias sobre asistencia mutua en materia de recaudación, y en cumplimiento de determinadas Directivas Comunitarias sobre asistencia mutua entre los Estados miembros de la Unión Europea en el cobro de determinadas exacciones, derechos e impuestos y otras medidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-16420».remisiones : bienFormada «BOE-A-2003-16420» = true ∧ fallos «BOE-A-2003-16420» = [] := by
  decide +kernel

/-- Real Decreto 1040/2003, de 1 de agosto, por el que se aprueba el Reglamento general de recompensas militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17107» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨1, 1152000000, some 2, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2048000000, some 2, true⟩,
    ⟨5, 2432000000, some 1, true⟩,
    ⟨6, 2560000000, some 2, true⟩,
    ⟨7, 3712000000, none, true⟩,
    ⟨9, 3712000000, some 1, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨8, 3840000000, none, true⟩,
    ⟨10, 3968000000, some 1, false⟩,
    ⟨11, 4352000000, some 4, true⟩,
    ⟨12, 4352000000, some 3, true⟩,
    ⟨15, 4352000000, some 1, true⟩,
    ⟨13, 6528000000, some 1, true⟩,
    ⟨14, 6528000000, none, false⟩,
    ⟨17, 6528000000, some 1, true⟩,
    ⟨18, 6528000000, some 2, true⟩]

/-- Real Decreto 1040/2003, de 1 de agosto, por el que se aprueba el Reglamento general de recompensas militares.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17107».remisiones : bienFormada «BOE-A-2003-17107» = true ∧ fallos «BOE-A-2003-17107» = [] := by
  decide +kernel

/-- Real Decreto 1044/2003, de 1 de agosto, por el que se establece el procedimiento para la expedición por las universidades del Suplemento Europeo al Título. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17310» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1044/2003, de 1 de agosto, por el que se establece el procedimiento para la expedición por las universidades del Suplemento Europeo al Título.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17310».remisiones : bienFormada «BOE-A-2003-17310» = true ∧ fallos «BOE-A-2003-17310» = [] := by
  decide +kernel

/-- Real Decreto 1130/2003, de 5 de septiembre, por el que se regula el régimen retributivo del Cuerpo de Secretarios Judiciales. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2003-17448» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Real Decreto 1130/2003, de 5 de septiembre, por el que se regula el régimen retributivo del Cuerpo de Secretarios Judiciales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17448».remisiones : bienFormada «BOE-A-2003-17448» = true ∧ fallos «BOE-A-2003-17448» = [] := by
  decide +kernel

/-- Real Decreto 1125/2003, de 5 de septiembre, por el que se establece el sistema europeo de créditos y el sistema de calificaciones en las titulaciones universitarias de carácter oficial y validez en todo el territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17643» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 11136000000, none, false⟩]

/-- Real Decreto 1125/2003, de 5 de septiembre, por el que se establece el sistema europeo de créditos y el sistema de calificaciones en las titulaciones universitarias de carácter oficial y validez en todo el territorio nacional.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición final primera → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-17643».remisiones : bienFormada «BOE-A-2003-17643» = true ∧ fallos «BOE-A-2003-17643» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 11/2003, de 29 de septiembre, de medidas concretas en materia de seguridad ciudadana, violencia doméstica e integración social de los extranjeros. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18088» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2003, de 29 de septiembre, de medidas concretas en materia de seguridad ciudadana, violencia doméstica e integración social de los extranjeros.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18088».remisiones : bienFormada «BOE-A-2003-18088» = true ∧ fallos «BOE-A-2003-18088» = [] := by
  decide +kernel

/-- Real Decreto 1231/2003, de 26 de septiembre, por el que se modifica la nomenclatura y el catálogo de las autopistas y autovías de la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1231/2003, de 26 de septiembre, por el que se modifica la nomenclatura y el catálogo de las autopistas y autovías de la Red de Carreteras del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18091».remisiones : bienFormada «BOE-A-2003-18091» = true ∧ fallos «BOE-A-2003-18091» = [] := by
  decide +kernel

/-- Real Decreto 1204/2003, de 19 de septiembre, por el que se crea la Comisión Interministerial de Investigación Pesquera. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18096» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, false⟩]

/-- Real Decreto 1204/2003, de 19 de septiembre, por el que se crea la Comisión Interministerial de Investigación Pesquera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18096».remisiones : bienFormada «BOE-A-2003-18096» = true ∧ fallos «BOE-A-2003-18096» = [] := by
  decide +kernel

/-- Real Decreto 1206/2003, de 19 de septiembre, para la aplicación de los compromisos contraídos por el Estado español en el Protocolo adicional al Acuerdo de salvaguardias derivado del Tratado sobre la no proliferación de las armas nucleares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18593» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨42, 256000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨30, 1024000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨35, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨36, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨33, 1280000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨39, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Real Decreto 1206/2003, de 19 de septiembre, para la aplicación de los compromisos contraídos por el Estado español en el Protocolo adicional al Acuerdo de salvaguardias derivado del Tratado sobre la no proliferación de las armas nucleares.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18593».remisiones : bienFormada «BOE-A-2003-18593» = true ∧ fallos «BOE-A-2003-18593» = [] := by
  decide +kernel

/-- Real Decreto 1256/2003, de 3 de octubre, por el que se determinan las autoridades competentes de la Administración General del Estado en materia de transporte de mercancías peligrosas y se regula la comisión para la coordinación de dicho transporte. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 1256/2003, de 3 de octubre, por el que se determinan las autoridades competentes de la Administración General del Estado en materia de transporte de mercancías peligrosas y se regula la comisión para la coordinación de dicho transporte.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18743».remisiones : bienFormada «BOE-A-2003-18743» = true ∧ fallos «BOE-A-2003-18743» = [] := by
  decide +kernel

/-- Ley 30/2003, de 13 de octubre, sobre medidas para incorporar la valoración del impacto de género en las disposiciones normativas que elabore el Gobierno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18920» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 30/2003, de 13 de octubre, sobre medidas para incorporar la valoración del impacto de género en las disposiciones normativas que elabore el Gobierno.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18920».remisiones : bienFormada «BOE-A-2003-18920» = true ∧ fallos «BOE-A-2003-18920» = [] := by
  decide +kernel

/-- Orden TAS/2865/2003, de 13 de octubre, por la que se regula el convenio especial en el Sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19281» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, some 2, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨35, 256000000, none, true⟩,
    ⟨20, 384000000, some 2, true⟩,
    ⟨41, 640000000, some 2, true⟩,
    ⟨18, 768000000, none, true⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨27, 768000000, none, true⟩,
    ⟨32, 768000000, some 2, true⟩,
    ⟨33, 768000000, none, true⟩,
    ⟨34, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨39, 768000000, none, false⟩,
    ⟨40, 768000000, none, true⟩,
    ⟨45, 768000000, some 2, true⟩,
    ⟨21, 896000000, none, true⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨22, 1024000000, none, true⟩,
    ⟨23, 1024000000, some 2, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨16, 1280000000, some 1, false⟩,
    ⟨24, 1280000000, none, true⟩,
    ⟨25, 1280000000, some 2, true⟩,
    ⟨28, 1280000000, none, true⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨30, 1280000000, some 2, true⟩,
    ⟨38, 1280000000, some 1, true⟩,
    ⟨43, 1280000000, some 2, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨44, 2048000000, none, true⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨17, 2944000000, none, true⟩,
    ⟨42, 3072000000, none, true⟩,
    ⟨31, 6144000000, some 1, false⟩,
    ⟨0, 14336000000, none, false⟩,
    ⟨13, 39424000000, some 1, false⟩]

/-- Orden TAS/2865/2003, de 13 de octubre, por la que se regula el convenio especial en el Sistema de la Seguridad Social.

46 remisiones internas, 3 no resuelven:
* cita 31: Artículo 21 → «artículos 48.1.g)» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 112» (implícita): `articuloNoExiste`
* cita 13: Artículo 6 → «artículo 308.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-19281».remisiones : bienFormada «BOE-A-2003-19281» = true ∧ fallos «BOE-A-2003-19281» = [
      ⟨31, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1271/2003, de 10 de octubre, por el que se aprueban los Estatutos del Colegio de Ingenieros de Caminos, Canales y Puertos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19457» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨5, 5888000000, none, false⟩,
    ⟨4, 7552000000, some 1, false⟩,
    ⟨6, 7552000000, some 1, false⟩,
    ⟨3, 8448000000, none, false⟩]

/-- Real Decreto 1271/2003, de 10 de octubre, por el que se aprueban los Estatutos del Colegio de Ingenieros de Caminos, Canales y Puertos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19457».remisiones : bienFormada «BOE-A-2003-19457» = true ∧ fallos «BOE-A-2003-19457» = [] := by
  decide +kernel

/-- Real Decreto 1273/2003, de 10 de octubre, por el que se regula la cobertura de las contingencias profesionales de los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la ampliación de la prestación por incapacidad temporal para los trabajadores por cuenta propia. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2003-19458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 6016000000, some 2, false⟩]

/-- Real Decreto 1273/2003, de 10 de octubre, por el que se regula la cobertura de las contingencias profesionales de los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la ampliación de la prestación por incapacidad temporal para los trabajadores por cuenta propia.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria segunda → «artículo 47.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-19458».remisiones : bienFormada «BOE-A-2003-19458» = true ∧ fallos «BOE-A-2003-19458» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1270/2003, de 10 de octubre, por el que se aprueba el Reglamento para la aplicación del régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19571» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨10, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨3, 384000000, some 5, false⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨6, 1024000000, some 3, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨8, 1280000000, some 1, true⟩,
    ⟨9, 1280000000, none, true⟩]

/-- Real Decreto 1270/2003, de 10 de octubre, por el que se aprueba el Reglamento para la aplicación del régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo.

15 remisiones internas, 1 no resuelven (norma modificadora):
* cita 3: Artículo 5 → «artículo 3.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2003-19571».remisiones : bienFormada «BOE-A-2003-19571» = true ∧ fallos «BOE-A-2003-19571» = [
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1277/2003, de 10 de octubre, por el que se establecen las bases generales sobre autorización de centros, servicios y establecimientos sanitarios. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2003-19572» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1277/2003, de 10 de octubre, por el que se establecen las bases generales sobre autorización de centros, servicios y establecimientos sanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19572».remisiones : bienFormada «BOE-A-2003-19572» = true ∧ fallos «BOE-A-2003-19572» = [] := by
  decide +kernel

/-- Real Decreto 1272/2003, de 10 de octubre, por el que se regulan las condiciones para la declaración de equivalencia de títulos españoles de enseñanza superior universitaria o no universitaria a los títulos universitarios de carácter oficial y validez en todo el territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19626» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1272/2003, de 10 de octubre, por el que se regulan las condiciones para la declaración de equivalencia de títulos españoles de enseñanza superior universitaria o no universitaria a los títulos universitarios de carácter oficial y validez en todo el territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19626».remisiones : bienFormada «BOE-A-2003-19626» = true ∧ fallos «BOE-A-2003-19626» = [] := by
  decide +kernel

/-- Real Decreto 1278/2003, de 10 de octubre, por el que se aprueban los Estatutos generales de los Colegios de Ingenieros de Minas y de su Consejo Superior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19628» : Norma where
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
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 2688000000, some 2, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨6, 3328000000, none, false⟩]

/-- Real Decreto 1278/2003, de 10 de octubre, por el que se aprueban los Estatutos generales de los Colegios de Ingenieros de Minas y de su Consejo Superior.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19628».remisiones : bienFormada «BOE-A-2003-19628» = true ∧ fallos «BOE-A-2003-19628» = [] := by
  decide +kernel

/-- Real Decreto 1325/2003, de 24 de octubre, por el que se aprueba el Reglamento sobre régimen de protección temporal en caso de afluencia masiva de personas desplazadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19714» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 1, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨3, 2688000000, some 4, false⟩]

/-- Real Decreto 1325/2003, de 24 de octubre, por el que se aprueba el Reglamento sobre régimen de protección temporal en caso de afluencia masiva de personas desplazadas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19714».remisiones : bienFormada «BOE-A-2003-19714» = true ∧ fallos «BOE-A-2003-19714» = [] := by
  decide +kernel

/-- Ley 31/2003, de 27 de octubre, de conservación de la fauna silvestre en los parques zoológicos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19800» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨9, 1664000000, some 4, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨12, 2048000000, none, true⟩]

/-- Ley 31/2003, de 27 de octubre, de conservación de la fauna silvestre en los parques zoológicos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19800».remisiones : bienFormada «BOE-A-2003-19800» = true ∧ fallos «BOE-A-2003-19800» = [] := by
  decide +kernel

/-- Real Decreto 1295/2003, de 17 de octubre, por el que se aprueba el Reglamento regulador de las escuelas particulares de conductores. (Real Decreto; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2003-19801» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6144000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩]
  caducados := [6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨7, 3072000000, some 1, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨12, 5120000000, none, false⟩]

/-- Real Decreto 1295/2003, de 17 de octubre, por el que se aprueba el Reglamento regulador de las escuelas particulares de conductores.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19801».remisiones : bienFormada «BOE-A-2003-19801» = true ∧ fallos «BOE-A-2003-19801» = [] := by
  decide +kernel

/-- Orden PRE/3026/2003, de 30 de octubre, por la que se dictan normas de inspección y control para las Direcciones Regionales y Territoriales de Comercio. (Orden; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2003-20151» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden PRE/3026/2003, de 30 de octubre, por la que se dictan normas de inspección y control para las Direcciones Regionales y Territoriales de Comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-20151».remisiones : bienFormada «BOE-A-2003-20151» = true ∧ fallos «BOE-A-2003-20151» = [] := by
  decide +kernel

/-- Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2003-20254» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24320000064, [], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩]
  citas := [
    ⟨106, 128000000, none, false⟩,
    ⟨107, 256000000, none, false⟩,
    ⟨108, 384000000, none, false⟩,
    ⟨82, 512000000, none, false⟩,
    ⟨83, 640000000, none, false⟩,
    ⟨59, 768000000, none, true⟩,
    ⟨109, 768000000, none, false⟩,
    ⟨84, 896000000, none, false⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨60, 1024000000, none, true⟩,
    ⟨64, 1024000000, none, true⟩,
    ⟨65, 1024000000, some 2, true⟩,
    ⟨110, 1024000000, none, false⟩,
    ⟨72, 1152000000, none, true⟩,
    ⟨85, 1920000000, none, false⟩,
    ⟨86, 2176000000, none, false⟩,
    ⟨66, 2304000000, none, true⟩,
    ⟨75, 2304000000, none, true⟩,
    ⟨76, 2304000000, some 2, true⟩,
    ⟨87, 2304000000, none, false⟩,
    ⟨88, 2560000000, none, false⟩,
    ⟨79, 2560000064, none, false⟩,
    ⟨77, 2688000000, some 4, true⟩,
    ⟨89, 2816000000, none, false⟩,
    ⟨90, 2944000000, none, false⟩,
    ⟨13, 3072000000, some 2, true⟩,
    ⟨102, 3072000000, none, true⟩,
    ⟨103, 3072000000, some 1, true⟩,
    ⟨104, 3072000000, some 2, true⟩,
    ⟨105, 3072000000, some 3, true⟩,
    ⟨111, 3456000000, none, false⟩,
    ⟨112, 3584000000, none, false⟩,
    ⟨113, 3712000000, none, false⟩,
    ⟨91, 3840000000, none, false⟩,
    ⟨114, 4096000000, none, false⟩,
    ⟨6, 4224000000, some 3, true⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨78, 4608000000, none, true⟩,
    ⟨115, 4608000000, none, false⟩,
    ⟨92, 4736000000, none, false⟩,
    ⟨93, 4864000000, none, false⟩,
    ⟨94, 4992000000, none, false⟩,
    ⟨95, 5120000000, none, false⟩,
    ⟨9, 5248000000, none, true⟩,
    ⟨10, 5248000000, none, true⟩,
    ⟨11, 5248000000, none, true⟩,
    ⟨17, 5248000000, none, true⟩,
    ⟨116, 5248000000, none, false⟩,
    ⟨117, 5376000000, none, false⟩,
    ⟨80, 5504000000, none, false⟩,
    ⟨118, 5632000000, none, false⟩,
    ⟨119, 5760000000, none, false⟩,
    ⟨2, 6016000000, none, true⟩,
    ⟨96, 6272000000, none, false⟩,
    ⟨120, 6400000000, none, false⟩,
    ⟨97, 6784000000, none, false⟩,
    ⟨121, 7040000000, none, false⟩,
    ⟨122, 7424000000, none, false⟩,
    ⟨67, 7808000000, none, true⟩,
    ⟨123, 7808000000, none, false⟩,
    ⟨4, 7936000000, none, false⟩,
    ⟨69, 7936000000, none, false⟩,
    ⟨124, 7936000000, none, false⟩,
    ⟨68, 8064000000, none, true⟩,
    ⟨3, 8192000000, none, false⟩,
    ⟨73, 8192000000, none, true⟩,
    ⟨14, 8448000000, some 1, true⟩,
    ⟨29, 8576000000, none, true⟩,
    ⟨5, 8832000000, none, false⟩,
    ⟨12, 9344000000, none, true⟩,
    ⟨15, 9984000000, none, true⟩,
    ⟨16, 10112000000, none, true⟩,
    ⟨0, 10240000000, none, true⟩,
    ⟨62, 10240000000, none, true⟩,
    ⟨63, 10240000000, some 2, true⟩,
    ⟨74, 10240000000, some 3, true⟩,
    ⟨98, 10624000000, none, false⟩,
    ⟨125, 10752000000, none, false⟩,
    ⟨20, 11520000000, none, true⟩,
    ⟨126, 11648000000, none, false⟩,
    ⟨18, 11776000000, none, true⟩,
    ⟨19, 11776000000, some 5, true⟩,
    ⟨22, 11776000000, none, true⟩,
    ⟨23, 11776000000, some 7, true⟩,
    ⟨127, 11776000000, none, false⟩,
    ⟨128, 11904000000, none, false⟩,
    ⟨129, 12032000000, none, false⟩,
    ⟨99, 12416000000, none, false⟩,
    ⟨130, 12416000000, none, false⟩,
    ⟨100, 12544000000, none, false⟩,
    ⟨131, 12544000000, none, false⟩,
    ⟨101, 12672000000, none, false⟩,
    ⟨132, 12800000000, none, false⟩,
    ⟨133, 12928000000, none, false⟩,
    ⟨24, 13056000000, none, true⟩,
    ⟨134, 13056000000, none, false⟩,
    ⟨135, 13184000000, none, false⟩,
    ⟨136, 13568000000, none, false⟩,
    ⟨137, 13696000000, none, false⟩,
    ⟨138, 13952000000, none, false⟩,
    ⟨81, 14080000000, none, false⟩,
    ⟨26, 14464000000, none, true⟩,
    ⟨30, 14592000000, none, true⟩,
    ⟨58, 14592000000, none, true⟩,
    ⟨139, 15488000000, none, false⟩,
    ⟨28, 16128000000, some 1, true⟩,
    ⟨21, 17536000000, some 4, true⟩,
    ⟨31, 17536000000, some 4, true⟩,
    ⟨32, 17536000000, none, true⟩,
    ⟨33, 17536000000, some 4, true⟩,
    ⟨34, 17536000000, none, true⟩,
    ⟨35, 18304000000, some 3, true⟩,
    ⟨36, 18560000000, none, true⟩,
    ⟨27, 18816000000, none, true⟩,
    ⟨38, 19968000000, none, false⟩,
    ⟨39, 19968000000, none, false⟩,
    ⟨1, 21248000000, some 2, false⟩,
    ⟨37, 21248000000, some 2, false⟩,
    ⟨40, 21248000000, some 2, true⟩,
    ⟨41, 21248000000, some 2, true⟩,
    ⟨42, 21248000000, some 2, true⟩,
    ⟨43, 21248000000, some 2, true⟩,
    ⟨44, 21248000000, some 2, true⟩,
    ⟨45, 21248000000, some 2, true⟩,
    ⟨46, 21248000000, some 1, true⟩,
    ⟨47, 21248000000, none, true⟩,
    ⟨48, 21248000000, some 2, true⟩,
    ⟨49, 21248000000, some 1, true⟩,
    ⟨53, 21248000000, some 2, true⟩,
    ⟨54, 21248000000, some 2, true⟩,
    ⟨55, 21248000000, some 2, false⟩,
    ⟨57, 21248000000, some 2, true⟩,
    ⟨50, 21632000000, none, true⟩,
    ⟨51, 21632000000, none, true⟩,
    ⟨52, 21632000000, none, true⟩,
    ⟨56, 21632000000, none, true⟩,
    ⟨61, 23424000000, none, true⟩,
    ⟨140, 23424000000, none, false⟩,
    ⟨141, 23552000000, none, false⟩,
    ⟨142, 24192000000, none, false⟩,
    ⟨143, 24320000000, none, false⟩,
    ⟨144, 24320000064, none, false⟩,
    ⟨70, 24448000000, none, false⟩,
    ⟨71, 24448000000, some 2, false⟩,
    ⟨145, 24448000000, none, false⟩,
    ⟨8, 26368000000, none, true⟩]

/-- Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas.

146 remisiones internas, 1 no resuelven:
* cita 8: Artículo 37 → «artículo 206» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2003-20254».remisiones : bienFormada «BOE-A-2003-20254» = true ∧ fallos «BOE-A-2003-20254» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
