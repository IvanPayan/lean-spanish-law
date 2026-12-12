import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 8/1997, de 20 de agosto, de accesibilidad y supresión de barreras en la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21043» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1], false, true⟩]
  citas := []

/-- Ley 8/1997, de 20 de agosto, de accesibilidad y supresión de barreras en la Comunidad Autónoma de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21043».remisiones : bienFormada «BOE-A-1997-21043» = true ∧ fallos «BOE-A-1997-21043» = [] := by
  decide +kernel

/-- Ley 6/1997, de 18 de julio, reguladora del Consejo Económico y Social de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21529» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨5, 1280000000, none, true⟩]

/-- Ley 6/1997, de 18 de julio, reguladora del Consejo Económico y Social de La Rioja.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21529».remisiones : bienFormada «BOE-A-1997-21529» = true ∧ fallos «BOE-A-1997-21529» = [] := by
  decide +kernel

/-- Ley 2/1997, de 19 de mayo, del Consejo Jurídico de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21767» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 4, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨1, 2048000000, some 2, false⟩]

/-- Ley 2/1997, de 19 de mayo, del Consejo Jurídico de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21767».remisiones : bienFormada «BOE-A-1997-21767» = true ∧ fallos «BOE-A-1997-21767» = [] := by
  decide +kernel

/-- Ley 3/1997, de 28 de mayo, de Ordenación Farmacéutica de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21768» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨5, 1792000000, some 2, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨11, 2432000000, none, true⟩,
    ⟨12, 2432000000, some 2, true⟩,
    ⟨13, 2432000000, some 3, true⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨20, 4608000000, some 3, true⟩,
    ⟨14, 5632000000, none, true⟩,
    ⟨18, 6400000000, none, true⟩]

/-- Ley 3/1997, de 28 de mayo, de Ordenación Farmacéutica de la Región de Murcia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21768».remisiones : bienFormada «BOE-A-1997-21768» = true ∧ fallos «BOE-A-1997-21768» = [] := by
  decide +kernel

/-- Ley 2/1997, de 30 de mayo, de Actividades Feriales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 2/1997, de 30 de mayo, de Actividades Feriales de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21861».remisiones : bienFormada «BOE-A-1997-21861» = true ∧ fallos «BOE-A-1997-21861» = [] := by
  decide +kernel

/-- Ley 4/1997, de 10 de julio, de Cajas de Ahorro de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1997-21911» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000064, [1], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 256000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨18, 1664000000, some 2, true⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨27, 2048000000, some 1, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨11, 2432000000, some 1, true⟩,
    ⟨12, 3456000000, none, true⟩,
    ⟨13, 3456000000, some 2, true⟩,
    ⟨34, 3456000000, some 1, true⟩,
    ⟨35, 3456000000, none, true⟩,
    ⟨7, 3584000000, none, true⟩,
    ⟨8, 3584000000, none, false⟩,
    ⟨14, 3584000000, none, false⟩,
    ⟨16, 3712000000, none, true⟩,
    ⟨15, 3840000000, none, true⟩,
    ⟨20, 5248000000, none, true⟩,
    ⟨21, 5248000000, some 1, true⟩,
    ⟨22, 5248000000, some 2, true⟩,
    ⟨23, 5376000000, none, true⟩,
    ⟨36, 5376000000, none, true⟩,
    ⟨17, 5504000000, none, true⟩,
    ⟨24, 5632000000, none, true⟩,
    ⟨28, 5632000000, none, true⟩,
    ⟨25, 5760000000, none, false⟩,
    ⟨26, 6528000000, some 1, true⟩,
    ⟨37, 6784000000, none, true⟩,
    ⟨1, 7680000000, some 3, true⟩,
    ⟨29, 8320000000, none, true⟩,
    ⟨30, 8320000000, some 3, true⟩,
    ⟨2, 8448000000, some 2, true⟩,
    ⟨5, 9088000000, none, false⟩,
    ⟨3, 9344000000, none, true⟩,
    ⟨31, 10112000000, some 1, false⟩,
    ⟨32, 10112000000, some 2, false⟩,
    ⟨33, 10240000000, none, true⟩]

/-- Ley 4/1997, de 10 de julio, de Cajas de Ahorro de Castilla-La Mancha.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21911».remisiones : bienFormada «BOE-A-1997-21911» = true ∧ fallos «BOE-A-1997-21911» = [] := by
  decide +kernel

/-- Ley 7/1997, de 3 de octubre, de creación de la Agencia de Desarrollo Económico de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22317» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨1, 3456000000, none, false⟩]

/-- Ley 7/1997, de 3 de octubre, de creación de la Agencia de Desarrollo Económico de la Comunidad Autónoma de La Rioja.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-22317».remisiones : bienFormada «BOE-A-1997-22317» = true ∧ fallos «BOE-A-1997-22317» = [] := by
  decide +kernel

/-- Ley 5/1996, de 27 de diciembre, de creación del Colegio Profesional de Protésicos Dentales del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2344» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 5/1996, de 27 de diciembre, de creación del Colegio Profesional de Protésicos Dentales del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2344».remisiones : bienFormada «BOE-A-1997-2344» = true ∧ fallos «BOE-A-1997-2344» = [] := by
  decide +kernel

/-- Ley de Cantabria 5/1997, de 6 de octubre, de Prevención, Asistencia e Incorporación Social en Materia de Drogodependencias. (Ley; texto consolidado actualizado el 29/04/2026) -/
def «BOE-A-1997-25123» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 1664000000, none, true⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨12, 2560000000, some 3, true⟩,
    ⟨19, 2560000000, none, false⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨13, 2688000000, some 1, true⟩,
    ⟨14, 2688000000, some 5, true⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨15, 2816000000, some 1, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨7, 3584000000, none, false⟩,
    ⟨9, 6400000000, none, false⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨11, 6400000000, none, true⟩,
    ⟨16, 6656000000, none, true⟩,
    ⟨17, 6656000000, some 3, true⟩,
    ⟨21, 7168000000, some 1, false⟩]

/-- Ley de Cantabria 5/1997, de 6 de octubre, de Prevención, Asistencia e Incorporación Social en Materia de Drogodependencias.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25123».remisiones : bienFormada «BOE-A-1997-25123» = true ∧ fallos «BOE-A-1997-25123» = [] := by
  decide +kernel

/-- Ley 7/1996, de 27 de diciembre, de creación del Colegio Profesional de Podólogos del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2521» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 7/1996, de 27 de diciembre, de creación del Colegio Profesional de Podólogos del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2521».remisiones : bienFormada «BOE-A-1997-2521» = true ∧ fallos «BOE-A-1997-2521» = [] := by
  decide +kernel

/-- Ley 8/1996, de 27 de diciembre, de Declaración del Parque Natural de Redes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2522» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Ley 8/1996, de 27 de diciembre, de Declaración del Parque Natural de Redes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2522».remisiones : bienFormada «BOE-A-1997-2522» = true ∧ fallos «BOE-A-1997-2522» = [] := by
  decide +kernel

/-- Ley 9/1996, de 27 de diciembre, reguladora del Consejo Escolar del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2523» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, true⟩]

/-- Ley 9/1996, de 27 de diciembre, reguladora del Consejo Escolar del Principado de Asturias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2523».remisiones : bienFormada «BOE-A-1997-2523» = true ∧ fallos «BOE-A-1997-2523» = [] := by
  decide +kernel

/-- Ley 4/1997, de 24 de julio, de Construcción y Explotación de Infraestructuras de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25351» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Ley 4/1997, de 24 de julio, de Construcción y Explotación de Infraestructuras de la Región de Murcia.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25351».remisiones : bienFormada «BOE-A-1997-25351» = true ∧ fallos «BOE-A-1997-25351» = [] := by
  decide +kernel

/-- Ley 10/1997, de 17 de noviembre, por la que se instrumenta la aplicación del Plan Estratégico del Bajo Ebro Aragonés y se aprueban medidas para su mejor ejecución. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-26171» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1408000000, some 1, true⟩]

/-- Ley 10/1997, de 17 de noviembre, por la que se instrumenta la aplicación del Plan Estratégico del Bajo Ebro Aragonés y se aprueban medidas para su mejor ejecución.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-26171».remisiones : bienFormada «BOE-A-1997-26171» = true ∧ fallos «BOE-A-1997-26171» = [] := by
  decide +kernel

/-- Ley 5/1997, de 26 de noviembre, del Consejo Económico y Social de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27659» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨0, 2560000000, some 2, false⟩]

/-- Ley 5/1997, de 26 de noviembre, del Consejo Económico y Social de Andalucía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27659».remisiones : bienFormada «BOE-A-1997-27659» = true ∧ fallos «BOE-A-1997-27659» = [] := by
  decide +kernel

/-- Ley 12/1997, de 3 de diciembre, de Parques Culturales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28065» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩]

/-- Ley 12/1997, de 3 de diciembre, de Parques Culturales de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28065».remisiones : bienFormada «BOE-A-1997-28065» = true ∧ fallos «BOE-A-1997-28065» = [] := by
  decide +kernel

/-- Ley 8/1996, de 27 de diciembre, de Medidas Financieras, Presupuestarias y Económicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2827» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 8/1996, de 27 de diciembre, de Medidas Financieras, Presupuestarias y Económicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2827».remisiones : bienFormada «BOE-A-1997-2827» = true ∧ fallos «BOE-A-1997-2827» = [] := by
  decide +kernel

/-- Ley 16/1996, de 27 de noviembre, reguladora de las actuaciones inspectoras y de control en materia de servicios sociales y de modificación del Decreto Legislativo 17/1994, de 16 de noviembre, por el que se aprueba la fusión de las Leyes 12/1983, 26/1985 y 4/1994, en materia de asistencia y servicios sociales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-304» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, false⟩]

/-- Ley 16/1996, de 27 de noviembre, reguladora de las actuaciones inspectoras y de control en materia de servicios sociales y de modificación del Decreto Legislativo 17/1994, de 16 de noviembre, por el que se aprueba la fusión de las Leyes 12/1983, 26/1985 y 4/1994, en materia de asistencia y servicios sociales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-304».remisiones : bienFormada «BOE-A-1997-304» = true ∧ fallos «BOE-A-1997-304» = [] := by
  decide +kernel

/-- Ley 9/1996, de 26 de diciembre, por la que se aprueban medidas fiscales en materia de Hacienda Pública, contratación administrativa, patrimonio, función pública y asistencia jurídica a entidades de derecho público. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3701» : Norma where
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
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000]
  citas := []

/-- Ley 9/1996, de 26 de diciembre, por la que se aprueban medidas fiscales en materia de Hacienda Pública, contratación administrativa, patrimonio, función pública y asistencia jurídica a entidades de derecho público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-3701».remisiones : bienFormada «BOE-A-1997-3701» = true ∧ fallos «BOE-A-1997-3701» = [] := by
  decide +kernel

/-- Ley 2/1996, de 19 de noviembre, de Incompatibilidades de los Miembros del Gobierno y de los Altos Cargos de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3983» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  caducados := [1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 2, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩]

/-- Ley 2/1996, de 19 de noviembre, de Incompatibilidades de los Miembros del Gobierno y de los Altos Cargos de la Comunidad Autónoma de las Islas Baleares.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-3983».remisiones : bienFormada «BOE-A-1997-3983» = true ∧ fallos «BOE-A-1997-3983» = [] := by
  decide +kernel

/-- Ley 3/1996, de 29 de noviembre, de atribución de competencias a los consejos insulares de Menorca y de Ibiza y Formentera en materia de ordenación turística. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3984» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 1792000000, some 1, true⟩]

/-- Ley 3/1996, de 29 de noviembre, de atribución de competencias a los consejos insulares de Menorca y de Ibiza y Formentera en materia de ordenación turística.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-3984».remisiones : bienFormada «BOE-A-1997-3984» = true ∧ fallos «BOE-A-1997-3984» = [] := by
  decide +kernel

/-- Ley 5/1996, de 17 de diciembre, de Carreteras de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-1997-4272» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 512000000, none, true⟩,
    ⟨2, 1152000000, some 2, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨3, 3072000000, none, true⟩,
    ⟨1, 3200000000, none, true⟩]

/-- Ley 5/1996, de 17 de diciembre, de Carreteras de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-4272».remisiones : bienFormada «BOE-A-1997-4272» = true ∧ fallos «BOE-A-1997-4272» = [] := by
  decide +kernel

/-- Ley 9/1996, de 17 de diciembre, de creación del Colegio Profesional de Fisioterapeutas de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5073» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1996, de 17 de diciembre, de creación del Colegio Profesional de Fisioterapeutas de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5073».remisiones : bienFormada «BOE-A-1997-5073» = true ∧ fallos «BOE-A-1997-5073» = [] := by
  decide +kernel

/-- Ley 10/1996, de 17 de diciembre, de creación del Colegio Profesional de Podólogos de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5074» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1996, de 17 de diciembre, de creación del Colegio Profesional de Podólogos de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5074».remisiones : bienFormada «BOE-A-1997-5074» = true ∧ fallos «BOE-A-1997-5074» = [] := by
  decide +kernel

/-- Ley 1/1997, de 7 de febrero, de Atención Integral a los Menores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5498» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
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
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, false⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, some 2, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨4, 4224000000, none, true⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨3, 4480000000, none, false⟩]

/-- Ley 1/1997, de 7 de febrero, de Atención Integral a los Menores.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5498».remisiones : bienFormada «BOE-A-1997-5498» = true ∧ fallos «BOE-A-1997-5498» = [] := by
  decide +kernel

/-- Ley 12/1996, de 27 de diciembre, de Creación del Colegio Oficial de Podólogos de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-6016» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 12/1996, de 27 de diciembre, de Creación del Colegio Oficial de Podólogos de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-6016».remisiones : bienFormada «BOE-A-1997-6016» = true ∧ fallos «BOE-A-1997-6016» = [] := by
  decide +kernel

/-- Ley 11/1996, de 19 de diciembre, de Creación de la Agencia Antidroga de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-6620» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨2, 768000000, some 2, true⟩,
    ⟨3, 768000000, some 4, true⟩,
    ⟨4, 768000000, some 5, true⟩,
    ⟨5, 768000000, some 6, true⟩]

/-- Ley 11/1996, de 19 de diciembre, de Creación de la Agencia Antidroga de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-6620».remisiones : bienFormada «BOE-A-1997-6620» = true ∧ fallos «BOE-A-1997-6620» = [] := by
  decide +kernel

/-- Ley 1/1997, de 31 de marzo, de Saneamiento de las Haciendas Locales de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7803» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, some 2, true⟩]

/-- Ley 1/1997, de 31 de marzo, de Saneamiento de las Haciendas Locales de la Comunidad Autónoma de La Rioja.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7803».remisiones : bienFormada «BOE-A-1997-7803» = true ∧ fallos «BOE-A-1997-7803» = [] := by
  decide +kernel

/-- Ley 2/1997, de 31 de marzo, de creación del Colegio Oficial de Podólogos de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7804» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 2/1997, de 31 de marzo, de creación del Colegio Oficial de Podólogos de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7804».remisiones : bienFormada «BOE-A-1997-7804» = true ∧ fallos «BOE-A-1997-7804» = [] := by
  decide +kernel

/-- Ley 2/1997, de 24 de marzo, de Premios Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8450» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨2, 768000000, some 3, true⟩]

/-- Ley 2/1997, de 24 de marzo, de Premios Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8450».remisiones : bienFormada «BOE-A-1997-8450» = true ∧ fallos «BOE-A-1997-8450» = [] := by
  decide +kernel

/-- Ley 2/1997, de 3 de abril, sobre Servicios Funerarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9499» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨2, 896000000, some 2, false⟩]

/-- Ley 2/1997, de 3 de abril, sobre Servicios Funerarios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9499».remisiones : bienFormada «BOE-A-1997-9499» = true ∧ fallos «BOE-A-1997-9499» = [] := by
  decide +kernel

/-- Ley 1/1998, de 23 de marzo, de uso y promoción del bable/asturiano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10126» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩]

/-- Ley 1/1998, de 23 de marzo, de uso y promoción del bable/asturiano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10126».remisiones : bienFormada «BOE-A-1998-10126» = true ∧ fallos «BOE-A-1998-10126» = [] := by
  decide +kernel

/-- Ley 2/1998, de 6 de abril, de Fundaciones Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10523» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 1, true⟩,
    ⟨1, 2432000000, some 2, true⟩,
    ⟨4, 2688000000, some 1, true⟩,
    ⟨0, 2944000000, none, false⟩,
    ⟨7, 3200000000, some 3, true⟩,
    ⟨2, 3712000000, none, true⟩,
    ⟨3, 3840000000, none, true⟩]

/-- Ley 2/1998, de 6 de abril, de Fundaciones Canarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10523».remisiones : bienFormada «BOE-A-1998-10523» = true ∧ fallos «BOE-A-1998-10523» = [] := by
  decide +kernel

/-- Ley 4/1998, de 8 de abril, de Medidas Fiscales, Financieras, de Patrimonio y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10589» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩]

/-- Ley 4/1998, de 8 de abril, de Medidas Fiscales, Financieras, de Patrimonio y Administrativas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 13» (implícita): `sinContenido` -/
theorem «BOE-A-1998-10589».remisiones : bienFormada «BOE-A-1998-10589» = true ∧ fallos «BOE-A-1998-10589» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 19/1997, de 11 de julio, de Colegios Profesionales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10591» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨4, 3328000000, none, true⟩]

/-- Ley 19/1997, de 11 de julio, de Colegios Profesionales de la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10591».remisiones : bienFormada «BOE-A-1998-10591» = true ∧ fallos «BOE-A-1998-10591» = [] := by
  decide +kernel

/-- Ley 2/1998, de 13 de marzo, de Ordenación de Emergencias, en las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10998» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  caducados := [4224000000, 4352000000, 4480000000]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨5, 3200000000, none, true⟩,
    ⟨7, 6528000000, some 2, true⟩,
    ⟨9, 6656000000, some 2, true⟩,
    ⟨11, 6784000000, none, true⟩,
    ⟨6, 6912000000, some 1, false⟩,
    ⟨8, 6912000000, some 2, false⟩,
    ⟨10, 6912000000, some 3, false⟩,
    ⟨12, 6912000000, some 4, false⟩]

/-- Ley 2/1998, de 13 de marzo, de Ordenación de Emergencias, en las Illes Balears.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10998».remisiones : bienFormada «BOE-A-1998-10998» = true ∧ fallos «BOE-A-1998-10998» = [] := by
  decide +kernel

/-- Ley 10/1997, de 16 de diciembre, de Tasas por Inspecciones y Controles Sanitarios de Animales y sus Productos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1183» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Ley 10/1997, de 16 de diciembre, de Tasas por Inspecciones y Controles Sanitarios de Animales y sus Productos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1183».remisiones : bienFormada «BOE-A-1998-1183» = true ∧ fallos «BOE-A-1998-1183» = [] := by
  decide +kernel

/-- Ley 7/1998, de 6 de mayo, del Voluntariado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12162» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩]

/-- Ley 7/1998, de 6 de mayo, del Voluntariado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12162».remisiones : bienFormada «BOE-A-1998-12162» = true ∧ fallos «BOE-A-1998-12162» = [] := by
  decide +kernel

/-- Ley Foral 12/1997, de 4 de noviembre, reguladora del Consejo Escolar de Navarra o Junta Superior de Educación y de los Consejos Locales. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Ley Foral 12/1997, de 4 de noviembre, reguladora del Consejo Escolar de Navarra o Junta Superior de Educación y de los Consejos Locales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1264».remisiones : bienFormada «BOE-A-1998-1264» = true ∧ fallos «BOE-A-1998-1264» = [] := by
  decide +kernel

/-- Ley Foral 3/1998, de 6 de abril, de Colegios Profesionales de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley Foral 3/1998, de 6 de abril, de Colegios Profesionales de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12735».remisiones : bienFormada «BOE-A-1998-12735» = true ∧ fallos «BOE-A-1998-12735» = [] := by
  decide +kernel

/-- Ley 4/1998, de 15 de mayo, de Voluntariado de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13084» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨2, 2304000000, none, true⟩]

/-- Ley 4/1998, de 15 de mayo, de Voluntariado de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13084».remisiones : bienFormada «BOE-A-1998-13084» = true ∧ fallos «BOE-A-1998-13084» = [] := by
  decide +kernel

/-- Ley 5/1998, de 14 de mayo, de los Consejos Escolares de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13296» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩]

/-- Ley 5/1998, de 14 de mayo, de los Consejos Escolares de Aragón.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13296».remisiones : bienFormada «BOE-A-1998-13296» = true ∧ fallos «BOE-A-1998-13296» = [] := by
  decide +kernel

/-- Ley 2/1998, de 12 de mayo, Valenciana de la Música. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13361» : Norma where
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
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  caducados := [256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000]
  citas := []

/-- Ley 2/1998, de 12 de mayo, Valenciana de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13361».remisiones : bienFormada «BOE-A-1998-13361» = true ∧ fallos «BOE-A-1998-13361» = [] := by
  decide +kernel

/-- Ley 11/1997, de 17 de diciembre, de creación de la empresa pública «Gestión de Infraestructuras de Castilla-La Mancha». (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1387» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Ley 11/1997, de 17 de diciembre, de creación de la empresa pública «Gestión de Infraestructuras de Castilla-La Mancha».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1387».remisiones : bienFormada «BOE-A-1998-1387» = true ∧ fallos «BOE-A-1998-1387» = [] := by
  decide +kernel

/-- Ley 11/1997, de 2 de diciembre, de regulación del sector eléctrico canario. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1461» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨768000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 11/1997, de 2 de diciembre, de regulación del sector eléctrico canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1461».remisiones : bienFormada «BOE-A-1998-1461» = true ∧ fallos «BOE-A-1998-1461» = [] := by
  decide +kernel

/-- Ley 1/1998, de 20 de abril, de los Derechos y la Atención al Menor. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-14944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨1, 7168000000, none, true⟩,
    ⟨2, 7296000000, none, true⟩,
    ⟨3, 7296000000, none, true⟩,
    ⟨5, 7552000000, none, false⟩]

/-- Ley 1/1998, de 20 de abril, de los Derechos y la Atención al Menor.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-14944».remisiones : bienFormada «BOE-A-1998-14944» = true ∧ fallos «BOE-A-1998-14944» = [] := by
  decide +kernel

/-- Ley 25/1997, de 26 de diciembre, de Regulación del Servicio de Atención de Urgencias 112. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15064» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, some 1, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩]

/-- Ley 25/1997, de 26 de diciembre, de Regulación del Servicio de Atención de Urgencias 112.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15064».remisiones : bienFormada «BOE-A-1998-15064» = true ∧ fallos «BOE-A-1998-15064» = [] := by
  decide +kernel

/-- Ley 8/1997, de 18 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Tutela, Acogimiento y Adopción de Menores. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-1998-1685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/1997, de 18 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Tutela, Acogimiento y Adopción de Menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1685».remisiones : bienFormada «BOE-A-1998-1685» = true ∧ fallos «BOE-A-1998-1685» = [] := by
  decide +kernel

/-- Ley 6/1998, de 22 de junio, de Ordenación Farmacéutica de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-1998-17351» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6016000064, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6144000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6272000064, [1, 2], false, true⟩,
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
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 640000000, some 4, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨8, 2304000000, some 8, true⟩,
    ⟨5, 2816000000, none, true⟩,
    ⟨7, 2944000000, none, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨9, 8192000000, none, false⟩]

/-- Ley 6/1998, de 22 de junio, de Ordenación Farmacéutica de la Comunidad Valenciana.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17351».remisiones : bienFormada «BOE-A-1998-17351» = true ∧ fallos «BOE-A-1998-17351» = [] := by
  decide +kernel

/-- Ley 4/1998, de 11 de junio, del Patrimonio Cultural Valenciano. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-1998-17524» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000064, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨8, 128000000, some 2, true⟩,
    ⟨40, 128000000, none, true⟩,
    ⟨51, 128000000, none, true⟩,
    ⟨36, 640000000, some 3, true⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨31, 896000000, none, true⟩,
    ⟨32, 896000000, none, true⟩,
    ⟨39, 896000000, none, true⟩,
    ⟨84, 896000000, none, true⟩,
    ⟨136, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨83, 1152000000, some 2, true⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨44, 1280000000, none, false⟩,
    ⟨59, 1408000000, none, true⟩,
    ⟨125, 1536000000, none, false⟩,
    ⟨92, 2048000000, some 3, false⟩,
    ⟨94, 2048000000, some 4, false⟩,
    ⟨30, 2304000000, some 2, false⟩,
    ⟨35, 2304000000, none, true⟩,
    ⟨93, 2304000000, some 3, false⟩,
    ⟨95, 2304000000, some 2, false⟩,
    ⟨98, 2304000000, some 4, false⟩,
    ⟨99, 2304000000, some 5, false⟩,
    ⟨109, 2304000000, some 1, false⟩,
    ⟨131, 2560000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨101, 2816000000, some 1, false⟩,
    ⟨110, 2816000000, some 4, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨13, 3328000000, some 1, false⟩,
    ⟨15, 3328000000, none, true⟩,
    ⟨55, 3328000000, some 1, false⟩,
    ⟨76, 3328000000, some 1, false⟩,
    ⟨20, 3456000000, some 5, false⟩,
    ⟨77, 3456000000, none, false⟩,
    ⟨78, 3456000000, none, false⟩,
    ⟨82, 3456000000, none, true⟩,
    ⟨23, 3584000000, none, true⟩,
    ⟨38, 3840000000, some 2, false⟩,
    ⟨79, 3840000000, none, false⟩,
    ⟨87, 4096000000, none, false⟩,
    ⟨88, 4096000000, some 2, true⟩,
    ⟨102, 4096000000, none, false⟩,
    ⟨111, 4224000000, some 1, false⟩,
    ⟨1, 4352000000, none, true⟩,
    ⟨90, 4352000000, some 4, false⟩,
    ⟨129, 4352000000, some 2, false⟩,
    ⟨139, 4352000000, some 2, false⟩,
    ⟨9, 4480000000, some 5, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨33, 4480000000, none, false⟩,
    ⟨34, 4480000000, some 3, false⟩,
    ⟨47, 4480000000, some 4, true⟩,
    ⟨103, 4480000000, some 3, false⟩,
    ⟨10, 4608000000, some 2, true⟩,
    ⟨96, 4608000000, some 2, false⟩,
    ⟨112, 4608000000, none, false⟩,
    ⟨70, 4736000000, none, true⟩,
    ⟨24, 4864000000, none, true⟩,
    ⟨27, 4864000000, none, false⟩,
    ⟨126, 4864000000, some 1, false⟩,
    ⟨132, 4864000000, some 1, false⟩,
    ⟨140, 4864000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨25, 4992000000, none, true⟩,
    ⟨41, 4992000000, none, true⟩,
    ⟨42, 4992000000, some 2, true⟩,
    ⟨113, 4992000000, some 2, false⟩,
    ⟨48, 5120000000, none, true⟩,
    ⟨49, 5120000000, some 1, true⟩,
    ⟨50, 5120000000, some 3, true⟩,
    ⟨114, 5120000000, some 2, false⟩,
    ⟨11, 5248000000, some 1, true⟩,
    ⟨52, 5248000000, none, false⟩,
    ⟨97, 5248000000, some 1, false⟩,
    ⟨104, 5248000000, some 5, false⟩,
    ⟨107, 5248000000, some 1, false⟩,
    ⟨100, 5504000000, none, false⟩,
    ⟨53, 5632000000, none, false⟩,
    ⟨80, 5632000000, none, false⟩,
    ⟨133, 5632000000, none, false⟩,
    ⟨54, 5760000000, none, true⟩,
    ⟨56, 5760000000, some 2, true⟩,
    ⟨16, 5888000000, some 1, false⟩,
    ⟨2, 6016000000, none, true⟩,
    ⟨45, 6016000000, some 4, false⟩,
    ⟨60, 6016000000, none, true⟩,
    ⟨137, 6016000000, some 2, true⟩,
    ⟨138, 6016000000, some 3, true⟩,
    ⟨105, 6400000000, some 6, false⟩,
    ⟨115, 6400000000, some 7, false⟩,
    ⟨81, 6656000000, none, false⟩,
    ⟨135, 6656000000, none, false⟩,
    ⟨108, 6784000000, none, false⟩,
    ⟨127, 6784000000, none, false⟩,
    ⟨61, 7552000000, none, false⟩,
    ⟨65, 7552000000, none, false⟩,
    ⟨46, 7680000000, some 5, false⟩,
    ⟨58, 7680000000, none, false⟩,
    ⟨64, 7680000000, none, false⟩,
    ⟨66, 7680000000, none, false⟩,
    ⟨68, 7680000000, none, true⟩,
    ⟨106, 7680000000, some 4, false⟩,
    ⟨117, 7680000000, none, false⟩,
    ⟨118, 7680000000, some 6, false⟩,
    ⟨130, 7680000000, some 1, false⟩,
    ⟨119, 7680000064, none, false⟩,
    ⟨26, 7936000000, none, false⟩,
    ⟨57, 7936000000, none, true⟩,
    ⟨116, 7936000000, some 3, false⟩,
    ⟨123, 7936000000, none, false⟩,
    ⟨120, 8064000000, some 1, false⟩,
    ⟨124, 8064000000, none, false⟩,
    ⟨62, 8192000000, some 2, false⟩,
    ⟨63, 8192000000, none, false⟩,
    ⟨67, 8192000000, none, false⟩,
    ⟨69, 8192000000, none, true⟩,
    ⟨72, 8192000000, none, false⟩,
    ⟨75, 8192000000, none, false⟩,
    ⟨121, 8192000000, some 2, false⟩,
    ⟨71, 8320000000, none, false⟩,
    ⟨73, 8320000000, some 3, false⟩,
    ⟨74, 8320000000, some 4, true⟩,
    ⟨122, 8320000000, some 3, false⟩,
    ⟨17, 9216000000, none, true⟩,
    ⟨19, 9216000000, some 2, false⟩,
    ⟨128, 9344000000, some 2, false⟩,
    ⟨134, 9344000000, some 5, false⟩,
    ⟨18, 10112000000, none, true⟩,
    ⟨91, 11520000000, none, true⟩,
    ⟨89, 11648000000, none, false⟩,
    ⟨21, 11776000000, none, true⟩,
    ⟨85, 11904000000, none, false⟩,
    ⟨86, 12032000000, none, false⟩,
    ⟨7, 12288000000, none, false⟩,
    ⟨141, 12672000000, none, false⟩,
    ⟨142, 12800000000, none, false⟩]

/-- Ley 4/1998, de 11 de junio, del Patrimonio Cultural Valenciano.

143 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17524».remisiones : bienFormada «BOE-A-1998-17524» = true ∧ fallos «BOE-A-1998-17524» = [] := by
  decide +kernel

/-- Ley 5/1997, de 18 de diciembre, de academias en el ámbito del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, true⟩,
    ⟨1, 640000000, some 1, true⟩]

/-- Ley 5/1997, de 18 de diciembre, de academias en el ámbito del Principado de Asturias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1810».remisiones : bienFormada «BOE-A-1998-1810» = true ∧ fallos «BOE-A-1998-1810» = [] := by
  decide +kernel

/-- Ley 7/1998, de 6 de julio, de Caza de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18466» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 896000000, some 3, true⟩,
    ⟨6, 896000000, some 3, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨2, 2048000000, some 5, true⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, true⟩,
    ⟨15, 2432000000, some 2, true⟩,
    ⟨17, 3840000000, none, false⟩,
    ⟨7, 4224000000, none, true⟩,
    ⟨8, 4224000000, none, true⟩,
    ⟨0, 5120000000, none, true⟩,
    ⟨9, 5504000000, none, true⟩,
    ⟨14, 5504000000, none, true⟩,
    ⟨10, 6272000000, none, false⟩,
    ⟨11, 6272000000, some 3, false⟩,
    ⟨12, 6272000000, some 5, false⟩,
    ⟨13, 6272000000, some 11, false⟩]

/-- Ley 7/1998, de 6 de julio, de Caza de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18466».remisiones : bienFormada «BOE-A-1998-18466» = true ∧ fallos «BOE-A-1998-18466» = [] := by
  decide +kernel

/-- Ley 2/1998, de 15 de junio, de Salud de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18720» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨4, 5760000000, none, true⟩,
    ⟨9, 6144000000, none, true⟩,
    ⟨10, 10240000000, none, true⟩]

/-- Ley 2/1998, de 15 de junio, de Salud de Andalucía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18720».remisiones : bienFormada «BOE-A-1998-18720» = true ∧ fallos «BOE-A-1998-18720» = [] := by
  decide +kernel

/-- Ley 26/1997, de 26 de diciembre, de Creación del Instituto Madrileño de Investigación Agraria y Alimentaria (IMIA) de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19360» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, some 2, false⟩]

/-- Ley 26/1997, de 26 de diciembre, de Creación del Instituto Madrileño de Investigación Agraria y Alimentaria (IMIA) de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19360».remisiones : bienFormada «BOE-A-1998-19360» = true ∧ fallos «BOE-A-1998-19360» = [] := by
  decide +kernel

/-- Ley 1/1998, de 2 de marzo, de Fundaciones de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19581» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩]
  citas := [
    ⟨2, 768000000, none, true⟩,
    ⟨1, 1536000000, some 6, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨5, 2816000000, none, false⟩]

/-- Ley 1/1998, de 2 de marzo, de Fundaciones de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19581».remisiones : bienFormada «BOE-A-1998-19581» = true ∧ fallos «BOE-A-1998-19581» = [] := by
  decide +kernel

/-- Ley 5/1998, de 18 de junio, de creación del Colegio Oficial de Podólogos de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19728» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/1998, de 18 de junio, de creación del Colegio Oficial de Podólogos de la Comunidad Autónoma de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19728».remisiones : bienFormada «BOE-A-1998-19728» = true ∧ fallos «BOE-A-1998-19728» = [] := by
  decide +kernel

/-- Ley 6/1998, de 18 de junio, del Juego de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19729» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨2, 384000000, some 7, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 1536000000, some 2, true⟩]

/-- Ley 6/1998, de 18 de junio, del Juego de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19729».remisiones : bienFormada «BOE-A-1998-19729» = true ∧ fallos «BOE-A-1998-19729» = [] := by
  decide +kernel

/-- Ley 4/1998, de 8 de abril, de Coordinación Universitaria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19870» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩]

/-- Ley 4/1998, de 8 de abril, de Coordinación Universitaria de la Comunidad de Madrid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19870».remisiones : bienFormada «BOE-A-1998-19870» = true ∧ fallos «BOE-A-1998-19870» = [] := by
  decide +kernel

/-- Ley 5/1998, de 7 de mayo, de Fomento de la Investigación Científica y la Innovación Tecnológica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2816000000, none, false⟩]

/-- Ley 5/1998, de 7 de mayo, de Fomento de la Investigación Científica y la Innovación Tecnológica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19871».remisiones : bienFormada «BOE-A-1998-19871» = true ∧ fallos «BOE-A-1998-19871» = [] := by
  decide +kernel

/-- Ley 7/1998, de 5 de junio, de Artesanía de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19940» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 7/1998, de 5 de junio, de Artesanía de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19940».remisiones : bienFormada «BOE-A-1998-19940» = true ∧ fallos «BOE-A-1998-19940» = [] := by
  decide +kernel

/-- Ley 8/1998, de 12 de junio, de Creación del Colegio Profesional de Podólogos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 8/1998, de 12 de junio, de Creación del Colegio Profesional de Podólogos de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19941».remisiones : bienFormada «BOE-A-1998-19941» = true ∧ fallos «BOE-A-1998-19941» = [] := by
  decide +kernel

/-- Ley 9/1998, de 12 de junio, de Creación del Colegio Profesional de Fisioterapeutas de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19942» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 9/1998, de 12 de junio, de Creación del Colegio Profesional de Fisioterapeutas de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19942».remisiones : bienFormada «BOE-A-1998-19942» = true ∧ fallos «BOE-A-1998-19942» = [] := by
  decide +kernel

/-- Ley 1/1998, de 4 de junio, de Régimen Local de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20054» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 1408000000, some 1, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨14, 2688000000, some 3, true⟩,
    ⟨19, 2688000000, some 3, true⟩,
    ⟨4, 4096000000, none, true⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨8, 6656000000, none, false⟩,
    ⟨10, 6656000000, some 2, true⟩,
    ⟨6, 6912000000, none, false⟩,
    ⟨7, 6912000000, none, false⟩,
    ⟨11, 8192000000, none, true⟩,
    ⟨25, 8832000000, none, false⟩,
    ⟨20, 9088000000, none, true⟩,
    ⟨9, 9216000000, none, true⟩,
    ⟨12, 10112000000, none, true⟩,
    ⟨21, 10112000000, none, true⟩,
    ⟨13, 10752000000, none, true⟩,
    ⟨22, 12416000000, none, false⟩,
    ⟨23, 12544000000, none, false⟩,
    ⟨24, 12672000000, none, true⟩,
    ⟨15, 13568000000, none, true⟩,
    ⟨16, 13696000000, none, true⟩,
    ⟨17, 13824000000, none, true⟩,
    ⟨18, 13952000000, none, true⟩]

/-- Ley 1/1998, de 4 de junio, de Régimen Local de Castilla y León.

26 remisiones internas, 2 no resuelven:
* cita 23: Disposición adicional decimotercera → «artículo 98» (implícita): `sinContenido`
* cita 24: Disposición adicional decimotercera → «artículo 99» (explícita): `sinContenido` -/
theorem «BOE-A-1998-20054».remisiones : bienFormada «BOE-A-1998-20054» = true ∧ fallos «BOE-A-1998-20054» = [
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1998, de 24 de junio, de accesibilidad y supresión de barreras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20056» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨2, 4480000000, none, true⟩]

/-- Ley 3/1998, de 24 de junio, de accesibilidad y supresión de barreras.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20056».remisiones : bienFormada «BOE-A-1998-20056» = true ∧ fallos «BOE-A-1998-20056» = [] := by
  decide +kernel

/-- Ley 4/1998, de 24 de junio, reguladora del Juego y de las Apuestas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20057» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000064, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3328000064, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3584000064, [], false, true⟩,
    ⟨3584000128, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩]
  renumerados := [2048000000]
  citas := [
    ⟨8, 512000000, some 7, true⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨13, 768000000, some 4, true⟩,
    ⟨14, 768000000, some 5, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨0, 896000064, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨7, 1664000000, some 4, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨3, 2304000000, some 2, true⟩,
    ⟨11, 3328000000, some 1, true⟩,
    ⟨15, 3584000064, none, false⟩,
    ⟨5, 5504000000, none, false⟩,
    ⟨6, 5504000000, some 4, false⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨10, 5504000000, some 5, false⟩]

/-- Ley 4/1998, de 24 de junio, reguladora del Juego y de las Apuestas de Castilla y León.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20057».remisiones : bienFormada «BOE-A-1998-20057» = true ∧ fallos «BOE-A-1998-20057» = [] := by
  decide +kernel

/-- Ley 9/1998, de 22 de julio, sobre prevención, asistencia e inserción social en materia de drogodependencias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20139» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨0, 4352000000, none, false⟩,
    ⟨6, 4864000000, none, true⟩]

/-- Ley 9/1998, de 22 de julio, sobre prevención, asistencia e inserción social en materia de drogodependencias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20139».remisiones : bienFormada «BOE-A-1998-20139» = true ∧ fallos «BOE-A-1998-20139» = [] := by
  decide +kernel

/-- Ley 8/1998, de 26 de junio, de Conservación de la Naturaleza y de Espacios Naturales de Extremadura. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1998-20256» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3456000064, [1, 2, 3], false, true⟩,
    ⟨3456000128, [], false, true⟩,
    ⟨3456000192, [1, 2, 3, 4], false, true⟩,
    ⟨3456000320, [], false, true⟩,
    ⟨3456000384, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000064, [1, 2, 3, 4], false, true⟩,
    ⟨7168000128, [1, 2, 3, 4], false, true⟩,
    ⟨7168000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000320, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 1, false⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨10, 1536000000, some 3, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨3, 3328000000, some 2, false⟩,
    ⟨8, 3584000000, some 2, false⟩,
    ⟨6, 5504000000, none, false⟩,
    ⟨11, 7168000000, none, false⟩,
    ⟨13, 7168000000, none, true⟩,
    ⟨14, 7680000000, none, true⟩,
    ⟨15, 8192000000, none, false⟩]

/-- Ley 8/1998, de 26 de junio, de Conservación de la Naturaleza y de Espacios Naturales de Extremadura.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20256».remisiones : bienFormada «BOE-A-1998-20256» = true ∧ fallos «BOE-A-1998-20256» = [] := by
  decide +kernel

/-- Ley 6/1997, de 4 de diciembre, de Consejos y Colegios Profesionales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-1998-205» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2688000128, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨1, 2688000000, some 3, true⟩,
    ⟨2, 2688000000, some 3, false⟩]

/-- Ley 6/1997, de 4 de diciembre, de Consejos y Colegios Profesionales de la Comunidad Valenciana.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-205».remisiones : bienFormada «BOE-A-1998-205» = true ∧ fallos «BOE-A-1998-205» = [] := by
  decide +kernel

/-- Ley 6/1998, de 28 de mayo, de Régimen Jurídico de la Cámara Agraria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20646» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 1152000000, some 3, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨7, 2432000000, none, true⟩,
    ⟨2, 2816000000, none, false⟩,
    ⟨8, 3072000000, some 1, true⟩]

/-- Ley 6/1998, de 28 de mayo, de Régimen Jurídico de la Cámara Agraria de la Comunidad de Madrid.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20646».remisiones : bienFormada «BOE-A-1998-20646» = true ∧ fallos «BOE-A-1998-20646» = [] := by
  decide +kernel

/-- Ley 8/1998, de 15 de junio, de Vías Pecuarias de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1998-20648» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨1, 1664000000, some 2, true⟩,
    ⟨3, 1664000000, some 2, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨5, 3072000000, none, true⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨9, 4224000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨12, 4224000000, none, false⟩,
    ⟨13, 4608000000, none, false⟩,
    ⟨7, 4992000000, none, false⟩]

/-- Ley 8/1998, de 15 de junio, de Vías Pecuarias de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20648».remisiones : bienFormada «BOE-A-1998-20648» = true ∧ fallos «BOE-A-1998-20648» = [] := by
  decide +kernel

/-- Ley 11/1998, de 9 de julio, de Protección de los Consumidores de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨2, 1920000000, some 2, true⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨4, 5376000000, none, true⟩,
    ⟨6, 6528000000, none, false⟩]

/-- Ley 11/1998, de 9 de julio, de Protección de los Consumidores de la Comunidad de Madrid.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20651».remisiones : bienFormada «BOE-A-1998-20651» = true ∧ fallos «BOE-A-1998-20651» = [] := by
  decide +kernel

/-- Ley 7/1998, de 16 de julio, por la que se aprueban las Directrices Generales de Ordenación Territorial para Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Ley 7/1998, de 16 de julio, por la que se aprueban las Directrices Generales de Ordenación Territorial para Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21294».remisiones : bienFormada «BOE-A-1998-21294» = true ∧ fallos «BOE-A-1998-21294» = [] := by
  decide +kernel

/-- Ley Foral 7/1998, de 1 de junio, reguladora del Transporte Público Urbano por Carretera. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨20, 2816000000, none, true⟩,
    ⟨21, 2816000000, some 1, true⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨5, 3072000000, none, true⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨9, 3072000000, none, true⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, true⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨3, 3200000000, none, true⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨19, 3200000000, none, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨8, 3328000000, none, true⟩,
    ⟨0, 3456000000, some 5, false⟩,
    ⟨7, 3456000000, some 5, false⟩]

/-- Ley Foral 7/1998, de 1 de junio, reguladora del Transporte Público Urbano por Carretera.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21616».remisiones : bienFormada «BOE-A-1998-21616» = true ∧ fallos «BOE-A-1998-21616» = [] := by
  decide +kernel

/-- Ley Foral 11/1998, de 3 de julio, por la que se regula la financiación pública de los centros de iniciativa social que impartan las enseñanzas de bachillerato, ciclos formativos de grado medio y programas de garantía social. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21620» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley Foral 11/1998, de 3 de julio, por la que se regula la financiación pública de los centros de iniciativa social que impartan las enseñanzas de bachillerato, ciclos formativos de grado medio y programas de garantía social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21620».remisiones : bienFormada «BOE-A-1998-21620» = true ∧ fallos «BOE-A-1998-21620» = [] := by
  decide +kernel

/-- Decreto Legislativo del Principado de Asturias 1/1998, de 11 de junio, por el que se aprueba el texto refundido de las Leyes de Tasas y de Precios Públicos. (Decreto Legislativo; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1998-23233» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3840000064, [], false, true⟩,
    ⟨3840000128, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4480000064, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, false⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨4992000128, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, false⟩,
    ⟨6016000064, [], false, true⟩,
    ⟨6016000128, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, false⟩,
    ⟨6656000064, [], false, true⟩,
    ⟨6656000128, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, false⟩,
    ⟨7168000064, [], false, true⟩,
    ⟨7168000128, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, false⟩,
    ⟨7680000064, [], false, true⟩,
    ⟨7680000128, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, false⟩,
    ⟨9088000064, [], false, true⟩,
    ⟨9088000128, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, false⟩,
    ⟨11136000064, [], false, true⟩,
    ⟨11136000128, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, false⟩,
    ⟨11648000064, [], false, true⟩,
    ⟨11648000128, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, false⟩,
    ⟨13952000064, [], false, true⟩,
    ⟨13952000128, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, false⟩,
    ⟨15616000064, [], false, true⟩,
    ⟨15616000128, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], true, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, false⟩,
    ⟨18944000064, [], false, true⟩,
    ⟨18944000128, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19840000064, [], false, true⟩,
    ⟨19968000000, [], false, false⟩,
    ⟨19968000064, [], false, true⟩,
    ⟨19968000128, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, true⟩,
    ⟨1, 640000000, some 2, true⟩,
    ⟨2, 640000000, some 2, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨4, 640000000, some 2, true⟩,
    ⟨5, 640000000, some 2, true⟩,
    ⟨6, 640000000, some 2, true⟩,
    ⟨7, 640000000, some 2, true⟩,
    ⟨8, 640000000, some 2, true⟩,
    ⟨9, 640000000, some 2, true⟩,
    ⟨10, 640000000, some 2, true⟩,
    ⟨11, 640000000, some 2, true⟩,
    ⟨13, 640000000, none, true⟩,
    ⟨14, 640000000, some 2, true⟩,
    ⟨15, 640000000, some 2, true⟩,
    ⟨16, 640000000, some 2, true⟩,
    ⟨17, 640000000, some 2, true⟩,
    ⟨18, 640000000, some 2, true⟩,
    ⟨19, 640000000, some 2, true⟩,
    ⟨20, 640000000, some 2, true⟩,
    ⟨22, 640000000, some 2, true⟩,
    ⟨23, 640000000, some 2, true⟩,
    ⟨24, 640000000, some 2, true⟩,
    ⟨25, 640000000, some 2, true⟩,
    ⟨26, 640000000, some 2, true⟩,
    ⟨27, 640000000, some 2, true⟩,
    ⟨28, 640000000, some 2, true⟩,
    ⟨29, 640000000, some 2, true⟩,
    ⟨31, 7680000000, none, false⟩,
    ⟨12, 10752000000, none, false⟩,
    ⟨32, 12800000000, none, false⟩,
    ⟨33, 12800000000, none, false⟩,
    ⟨21, 14720000000, none, false⟩,
    ⟨34, 18944000000, none, false⟩,
    ⟨30, 19968000000, none, false⟩]

/-- Decreto Legislativo del Principado de Asturias 1/1998, de 11 de junio, por el que se aprueba el texto refundido de las Leyes de Tasas y de Precios Públicos.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23233».remisiones : bienFormada «BOE-A-1998-23233» = true ∧ fallos «BOE-A-1998-23233» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/1998, de 25 de junio, por el que se aprueba el texto refundido del Régimen Económico y Presupuestario. (Decreto Legislativo; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1998-23234» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2816000064, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5120000064, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000064, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000064, [1, 2], false, true⟩,
    ⟨8576000128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8576000192, [1, 2, 3], false, true⟩,
    ⟨8576000320, [1, 2], false, true⟩,
    ⟨8576000384, [], false, true⟩,
    ⟨8576000448, [1, 2, 3, 4], false, true⟩,
    ⟨8576000512, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8832000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000128, [1, 2], false, true⟩,
    ⟨8832000192, [1, 2], false, true⟩,
    ⟨8832000320, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, some 2, true⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨14, 512000000, some 2, true⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨16, 512000000, some 4, true⟩,
    ⟨17, 512000000, none, true⟩,
    ⟨18, 512000000, some 5, true⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨5, 2176000000, some 4, true⟩,
    ⟨24, 2176000000, none, true⟩,
    ⟨25, 2176000000, some 4, true⟩,
    ⟨28, 2176000000, none, true⟩,
    ⟨29, 2176000000, some 4, true⟩,
    ⟨8, 2816000000, none, true⟩,
    ⟨19, 5248000000, none, true⟩,
    ⟨20, 8832000064, none, true⟩,
    ⟨21, 8832000064, some 1, true⟩,
    ⟨22, 8832000064, none, true⟩,
    ⟨23, 8832000064, some 1, true⟩,
    ⟨26, 10112000000, none, false⟩,
    ⟨27, 10368000000, some 3, false⟩]

/-- Decreto Legislativo 2/1998, de 25 de junio, por el que se aprueba el texto refundido del Régimen Económico y Presupuestario.

31 remisiones internas, 2 no resuelven:
* cita 26: Disposición adicional primera → «artículos 79, 81.3» (implícita): `articuloNoExiste`
* cita 27: Disposición adicional primera → «artículos 79, 81.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-23234».remisiones : bienFormada «BOE-A-1998-23234» = true ∧ fallos «BOE-A-1998-23234» = [
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1998, de 16 de septiembre, de Creación de la Academia Valenciana de la Lengua. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24262» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1408000000, some 1, false⟩,
    ⟨1, 1408000000, some 2, false⟩,
    ⟨4, 2048000000, none, true⟩]

/-- Ley 7/1998, de 16 de septiembre, de Creación de la Academia Valenciana de la Lengua.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24262».remisiones : bienFormada «BOE-A-1998-24262» = true ∧ fallos «BOE-A-1998-24262» = [] := by
  decide +kernel

/-- Ley 8/1997, de 23 de diciembre, por la que se aprueban medidas en materia tributaria, presupuestaria, de empresas de la Junta de Andalucía y otras entidades, de recaudación, de contratación, de función pública y de fianzas de arrendamientos y suministros. (Ley; texto consolidado actualizado el 09/01/2026) -/
def «BOE-A-1998-2572» : Norma where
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
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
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
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000]
  citas := [
    ⟨5, 10624000000, some 2, true⟩,
    ⟨0, 10752000000, none, true⟩,
    ⟨1, 10752000000, some 2, true⟩,
    ⟨6, 10752000000, some 2, true⟩,
    ⟨7, 10752000000, some 3, true⟩,
    ⟨8, 10880000000, some 3, true⟩,
    ⟨2, 11136000000, none, true⟩,
    ⟨3, 11136000000, some 4, true⟩,
    ⟨4, 20992000000, none, false⟩]

/-- Ley 8/1997, de 23 de diciembre, por la que se aprueban medidas en materia tributaria, presupuestaria, de empresas de la Junta de Andalucía y otras entidades, de recaudación, de contratación, de función pública y de fianzas de arrendamientos y suministros.

9 remisiones internas, 2 no resuelven:
* cita 5: Disposición transitoria sexta → «artículo 83.2» (explícita): `sinContenido`
* cita 4: Disposición adicional quinta → «artículo 164» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-2572».remisiones : bienFormada «BOE-A-1998-2572» = true ∧ fallos «BOE-A-1998-2572» = [
      ⟨5, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1998, de 23 de octubre, de Creación del Consejo Balear de Transportes Terrestres y del Comité Balear del Transporte por Carretera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26353» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 5/1998, de 23 de octubre, de Creación del Consejo Balear de Transportes Terrestres y del Comité Balear del Transporte por Carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-26353».remisiones : bienFormada «BOE-A-1998-26353» = true ∧ fallos «BOE-A-1998-26353» = [] := by
  decide +kernel

/-- Ley 7/1997, de 30 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2747» : Norma where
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
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000]
  citas := [
    ⟨1, 2688000000, some 1, false⟩,
    ⟨0, 2816000000, some 1, true⟩]

/-- Ley 7/1997, de 30 de diciembre, de Medidas Fiscales y Administrativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2747».remisiones : bienFormada «BOE-A-1998-2747» = true ∧ fallos «BOE-A-1998-2747» = [] := by
  decide +kernel

/-- Ley 7/1998, de 12 de noviembre, de Ordenación Farmacéutica de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28819» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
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
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6656000064, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩]
  citas := [
    ⟨15, 512000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨7, 2560000000, some 9, true⟩,
    ⟨11, 2560000000, none, false⟩,
    ⟨5, 2688000000, some 5, true⟩,
    ⟨8, 2816000000, some 3, true⟩,
    ⟨4, 3072000000, some 5, false⟩,
    ⟨9, 3072000000, none, true⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨6, 4608000000, none, true⟩,
    ⟨13, 8320000000, none, true⟩,
    ⟨14, 8320000000, some 1, true⟩]

/-- Ley 7/1998, de 12 de noviembre, de Ordenación Farmacéutica de las Islas Baleares.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28819».remisiones : bienFormada «BOE-A-1998-28819» = true ∧ fallos «BOE-A-1998-28819» = [] := by
  decide +kernel

/-- Ley Foral 19/1997, de 15 de diciembre, de Vías Pecuarias de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley Foral 19/1997, de 15 de diciembre, de Vías Pecuarias de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2915».remisiones : bienFormada «BOE-A-1998-2915» = true ∧ fallos «BOE-A-1998-2915» = [] := by
  decide +kernel

/-- Ley 14/1997, de 24 de diciembre, de creación del Servicio Catalán de Tráfico. (Ley; texto consolidado actualizado el 03/08/2026) -/
def «BOE-A-1998-2987» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  caducados := [1664000000, 1792000000, 1920000000, 2048000000, 2176000000]
  citas := [
    ⟨0, 1408000000, none, false⟩]

/-- Ley 14/1997, de 24 de diciembre, de creación del Servicio Catalán de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2987».remisiones : bienFormada «BOE-A-1998-2987» = true ∧ fallos «BOE-A-1998-2987» = [] := by
  decide +kernel

/-- Ley 1/1998, de 7 de enero, de Política Lingüística. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2989» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 1152000000, some 3, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨1, 3328000000, some 1, false⟩,
    ⟨2, 3328000000, some 5, false⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩]

/-- Ley 1/1998, de 7 de enero, de Política Lingüística.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2989».remisiones : bienFormada «BOE-A-1998-2989» = true ∧ fallos «BOE-A-1998-2989» = [] := by
  decide +kernel

/-- Ley 5/1997, de 13 de octubre, de Ferias de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3168» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Ley 5/1997, de 13 de octubre, de Ferias de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3168».remisiones : bienFormada «BOE-A-1998-3168» = true ∧ fallos «BOE-A-1998-3168» = [] := by
  decide +kernel

/-- Ley 6/1997, de 22 de octubre, sobre drogas, para la prevención, asistencia e integración social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3169» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨13, 512000000, none, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨18, 1536000000, some 1, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨19, 1664000000, some 1, true⟩,
    ⟨20, 1664000000, some 1, true⟩,
    ⟨21, 1664000000, some 1, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨3, 2048000000, some 1, true⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨2, 4480000000, some 2, true⟩,
    ⟨16, 4736000000, none, true⟩,
    ⟨17, 4736000000, none, true⟩,
    ⟨0, 5376000000, some 2, true⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨1, 5504000000, none, true⟩,
    ⟨14, 5888000000, some 5, true⟩]

/-- Ley 6/1997, de 22 de octubre, sobre drogas, para la prevención, asistencia e integración social.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3169».remisiones : bienFormada «BOE-A-1998-3169» = true ∧ fallos «BOE-A-1998-3169» = [] := by
  decide +kernel

/-- Ley 11/1997, de 26 de noviembre, sobre Medidas Urgentes en Materia de Personal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-39» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 11/1997, de 26 de noviembre, sobre Medidas Urgentes en Materia de Personal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-39».remisiones : bienFormada «BOE-A-1998-39» = true ∧ fallos «BOE-A-1998-39» = [] := by
  decide +kernel

/-- Ley 9/1997, de 14 de abril, de Creación del Colegio Profesional de Podólogos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 9/1997, de 14 de abril, de Creación del Colegio Profesional de Podólogos de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4364».remisiones : bienFormada «BOE-A-1998-4364» = true ∧ fallos «BOE-A-1998-4364» = [] := by
  decide +kernel

/-- Ley 10/1997, de 14 de abril, de Creación del Colegio Profesional de Fisioterapeutas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4365» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 10/1997, de 14 de abril, de Creación del Colegio Profesional de Fisioterapeutas de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4365».remisiones : bienFormada «BOE-A-1998-4365» = true ∧ fallos «BOE-A-1998-4365» = [] := by
  decide +kernel

/-- Ley 2/1998, de 6 de febrero, de creación del Colegio Profesional de Protésicos Dentales de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5830» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, de 6 de febrero, de creación del Colegio Profesional de Protésicos Dentales de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5830».remisiones : bienFormada «BOE-A-1998-5830» = true ∧ fallos «BOE-A-1998-5830» = [] := by
  decide +kernel

/-- Ley 1/1998, de 16 de febrero, sobre reclamaciones tributarias en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5831» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩]
  caducados := [4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨9, 2944000000, some 2, false⟩,
    ⟨11, 3200000000, some 2, false⟩,
    ⟨2, 3328000000, some 2, true⟩,
    ⟨8, 3328000000, some 2, true⟩,
    ⟨10, 3328000000, some 2, false⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨12, 3712000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨5, 3840000000, none, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩]

/-- Ley 1/1998, de 16 de febrero, sobre reclamaciones tributarias en la Comunidad Autónoma de Aragón.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5831».remisiones : bienFormada «BOE-A-1998-5831» = true ∧ fallos «BOE-A-1998-5831» = [] := by
  decide +kernel

/-- Ley 2/1998, de 19 de febrero, de creación del Colegio de Logopedas de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-7342» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, de 19 de febrero, de creación del Colegio de Logopedas de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7342».remisiones : bienFormada «BOE-A-1998-7342» = true ∧ fallos «BOE-A-1998-7342» = [] := by
  decide +kernel

/-- Ley 12/1997, de 4 de junio, reguladora de las Actuaciones Inspectoras y de la Potestad Sancionadora en Materia de Depósito de Fianzas de Arrendamiento de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1998-7942» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 2, true⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 3, false⟩,
    ⟨8, 1024000000, some 2, false⟩]

/-- Ley 12/1997, de 4 de junio, reguladora de las Actuaciones Inspectoras y de la Potestad Sancionadora en Materia de Depósito de Fianzas de Arrendamiento de la Comunidad de Madrid.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7942».remisiones : bienFormada «BOE-A-1998-7942» = true ∧ fallos «BOE-A-1998-7942» = [] := by
  decide +kernel

/-- Ley 15/1997, de 25 de junio, de Ordenación de Actividades Feriales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-7945» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩]

/-- Ley 15/1997, de 25 de junio, de Ordenación de Actividades Feriales de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7945».remisiones : bienFormada «BOE-A-1998-7945» = true ∧ fallos «BOE-A-1998-7945» = [] := by
  decide +kernel

/-- Ley 13/1997, de 23 de diciembre, por la que se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-1998-8202» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨256000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨384000064, [], true, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000128, [], false, true⟩,
    ⟨1536000192, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000128, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 512000000, some 8, false⟩,
    ⟨2, 2560000000, some 2, false⟩,
    ⟨3, 2560000000, some 2, false⟩,
    ⟨4, 2560000000, some 2, false⟩]

/-- Ley 13/1997, de 23 de diciembre, por la que se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos.

6 remisiones internas, 4 no resuelven:
* cita 5: Artículo 14 bis → «artículo 4.8» (implícita): `apartadoNoExiste`
* cita 2: Artículo 12 bis → «artículo 20.2» (implícita): `articuloNoExiste`
* cita 3: Artículo 12 bis → «artículo 20.2» (implícita): `articuloNoExiste`
* cita 4: Artículo 12 bis → «artículo 20.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-8202».remisiones : bienFormada «BOE-A-1998-8202» = true ∧ fallos «BOE-A-1998-8202» = [
      ⟨5, .apartadoNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 14/1997, de 26 de diciembre, de Medidas de Gestión Administrativa y Financiera y de organización de la Generalidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8203» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1792000000, some 8, true⟩,
    ⟨2, 2688000000, none, true⟩]

/-- Ley 14/1997, de 26 de diciembre, de Medidas de Gestión Administrativa y Financiera y de organización de la Generalidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8203».remisiones : bienFormada «BOE-A-1998-8203» = true ∧ fallos «BOE-A-1998-8203» = [] := by
  decide +kernel

/-- Ley 2/1998, de 12 de marzo, de Colegios Profesionales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8294» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨4, 5504000000, some 2, false⟩,
    ⟨1, 5888000000, none, false⟩]

/-- Ley 2/1998, de 12 de marzo, de Colegios Profesionales de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8294».remisiones : bienFormada «BOE-A-1998-8294» = true ∧ fallos «BOE-A-1998-8294» = [] := by
  decide +kernel

/-- Ley 17/1997, de 4 de julio, de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1998-9648» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3712000064, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨5, 768000000, some 3, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨18, 768000000, some 3, false⟩,
    ⟨3, 1024000000, some 2, true⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨19, 2048000000, some 3, false⟩,
    ⟨10, 3200000000, some 4, true⟩,
    ⟨13, 4736000000, some 10, false⟩,
    ⟨8, 4864000000, none, false⟩,
    ⟨9, 4864000000, some 2, false⟩,
    ⟨11, 4864000000, some 8, false⟩,
    ⟨12, 4864000000, some 17, false⟩,
    ⟨14, 6016000000, none, true⟩]

/-- Ley 17/1997, de 4 de julio, de Espectáculos Públicos y Actividades Recreativas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-9648».remisiones : bienFormada «BOE-A-1998-9648» = true ∧ fallos «BOE-A-1998-9648» = [] := by
  decide +kernel

/-- Ley 7/1999, de 9 de abril, de Administración Local de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10151» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4], false, true⟩,
    ⟨24832000064, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [1, 2, 3], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3, 4], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2, 3], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30336000000, [1, 2, 3], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [1, 2, 3], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33536000000, [], true, true⟩]
  caducados := [6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000]
  citas := [
    ⟨0, 2304000000, none, true⟩,
    ⟨2, 3712000000, some 4, false⟩,
    ⟨11, 3840000000, some 1, false⟩,
    ⟨12, 3840000000, some 1, false⟩,
    ⟨1, 3968000000, some 3, false⟩,
    ⟨9, 5632000000, none, false⟩,
    ⟨13, 7424000000, none, false⟩,
    ⟨3, 9728000000, none, true⟩,
    ⟨4, 12416000000, none, false⟩,
    ⟨5, 12416000000, none, false⟩,
    ⟨6, 15232000000, some 1, false⟩,
    ⟨7, 16000000000, none, false⟩,
    ⟨8, 18816000000, none, false⟩,
    ⟨10, 26112000000, none, true⟩]

/-- Ley 7/1999, de 9 de abril, de Administración Local de Aragón.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10151».remisiones : bienFormada «BOE-A-1999-10151» = true ∧ fallos «BOE-A-1999-10151» = [] := by
  decide +kernel

/-- Ley 9/1999, de 9 de abril, de creación del Instituto Aragonés de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10153» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1999, de 9 de abril, de creación del Instituto Aragonés de Empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10153».remisiones : bienFormada «BOE-A-1999-10153» = true ∧ fallos «BOE-A-1999-10153» = [] := by
  decide +kernel

/-- Ley 3/1999, de 24 de marzo, de Consejos Escolares de Cantabria. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-10362» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Ley 3/1999, de 24 de marzo, de Consejos Escolares de Cantabria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10362».remisiones : bienFormada «BOE-A-1999-10362» = true ∧ fallos «BOE-A-1999-10362» = [] := by
  decide +kernel

/-- Ley 5/1999, de 24 de marzo, de Ordenación del Turismo de Cantabria. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-10364» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2176000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨1, 7424000000, none, true⟩,
    ⟨4, 7936000000, none, true⟩]

/-- Ley 5/1999, de 24 de marzo, de Ordenación del Turismo de Cantabria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10364».remisiones : bienFormada «BOE-A-1999-10364» = true ∧ fallos «BOE-A-1999-10364» = [] := by
  decide +kernel

/-- Ley 5/1999, de 29 de marzo, por la que se crea el Servicio Regional de Investigación y Desarrollo Agroalimentario del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1999, de 29 de marzo, por la que se crea el Servicio Regional de Investigación y Desarrollo Agroalimentario del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10495».remisiones : bienFormada «BOE-A-1999-10495» = true ∧ fallos «BOE-A-1999-10495» = [] := by
  decide +kernel

/-- Ley 1/1999, de 31 de marzo, de Tarifas Portuarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10811» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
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
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨6, 768000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨4, 4096000000, none, true⟩,
    ⟨2, 4224000000, none, true⟩,
    ⟨3, 4224000000, none, false⟩,
    ⟨7, 4352000000, none, true⟩,
    ⟨5, 4736000000, none, false⟩]

/-- Ley 1/1999, de 31 de marzo, de Tarifas Portuarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10811».remisiones : bienFormada «BOE-A-1999-10811» = true ∧ fallos «BOE-A-1999-10811» = [] := by
  decide +kernel

/-- Ley 2/1999, de 7 de abril, de Creación del Colegio Oficial de Podólogos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10812» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 2/1999, de 7 de abril, de Creación del Colegio Oficial de Podólogos de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10812».remisiones : bienFormada «BOE-A-1999-10812» = true ∧ fallos «BOE-A-1999-10812» = [] := by
  decide +kernel

/-- Ley 6/1999, de 15 de abril, de Protección de la Calidad del Suministro Eléctrico. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, true⟩]

/-- Ley 6/1999, de 15 de abril, de Protección de la Calidad del Suministro Eléctrico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11705».remisiones : bienFormada «BOE-A-1999-11705» = true ∧ fallos «BOE-A-1999-11705» = [] := by
  decide +kernel

/-- Ley 6/1999, de 3 de abril, de las Directrices de Ordenación Territorial de las Illes Balears y de Medidas Tributarias. (Ley; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-1999-11707» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000064, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000064, [1, 2], false, true⟩,
    ⟨9984000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨33, 512000000, some 2, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨34, 2432000000, none, true⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, true⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨21, 3200000000, none, true⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨31, 4096000000, some 2, true⟩,
    ⟨32, 4096000000, none, true⟩,
    ⟨12, 4224000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4608000000, none, false⟩,
    ⟨15, 4736000000, none, false⟩,
    ⟨16, 4864000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨26, 6016000000, none, true⟩,
    ⟨27, 6400000000, none, true⟩,
    ⟨22, 6784000000, none, true⟩,
    ⟨23, 6912000000, none, true⟩,
    ⟨24, 7040000000, none, true⟩,
    ⟨18, 8064000000, none, false⟩,
    ⟨19, 8192000000, some 1, false⟩,
    ⟨20, 10240000000, some 1, true⟩,
    ⟨25, 10240000000, some 1, true⟩,
    ⟨29, 10240000000, some 2, true⟩,
    ⟨28, 10496000000, none, true⟩]

/-- Ley 6/1999, de 3 de abril, de las Directrices de Ordenación Territorial de las Illes Balears y de Medidas Tributarias.

36 remisiones internas, 3 no resuelven:
* cita 22: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido`
* cita 23: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido`
* cita 24: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido` -/
theorem «BOE-A-1999-11707».remisiones : bienFormada «BOE-A-1999-11707» = true ∧ fallos «BOE-A-1999-11707» = [
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/1999, de 8 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 7/1999, de 8 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Espectáculos Públicos y Actividades Recreativas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11708».remisiones : bienFormada «BOE-A-1999-11708» = true ∧ fallos «BOE-A-1999-11708» = [] := by
  decide +kernel

/-- Ley 8/1999, de 12 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Agricultura, Ganadería, Pesca y Artesanía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11709» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 8/1999, de 12 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Agricultura, Ganadería, Pesca y Artesanía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11709».remisiones : bienFormada «BOE-A-1999-11709» = true ∧ fallos «BOE-A-1999-11709» = [] := by
  decide +kernel

/-- Ley 20/1998, de 27 de noviembre, de Ordenación y Coordinación de los Transportes Urbanos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11711» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1792000128, [1, 2], false, true⟩,
    ⟨1792000192, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 2, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩]

/-- Ley 20/1998, de 27 de noviembre, de Ordenación y Coordinación de los Transportes Urbanos de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11711».remisiones : bienFormada «BOE-A-1999-11711» = true ∧ fallos «BOE-A-1999-11711» = [] := by
  decide +kernel

/-- Ley 21/1998, de 30 de noviembre, de Ordenación, Protección y Promoción de la Artesanía en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11712» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨14, 512000000, some 3, true⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩]

/-- Ley 21/1998, de 30 de noviembre, de Ordenación, Protección y Promoción de la Artesanía en la Comunidad de Madrid.

16 remisiones internas, 2 no resuelven:
* cita 0: Artículo 4 → «artículo 14» (explícita): `sinContenido`
* cita 3: Artículo 5 → «artículo 14» (explícita): `sinContenido` -/
theorem «BOE-A-1999-11712».remisiones : bienFormada «BOE-A-1999-11712» = true ∧ fallos «BOE-A-1999-11712» = [
      ⟨0, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1999, de 29 de marzo, de Prevención, Asistencia y Reinserción de las Drogodependencias de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11832» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨9, 1152000000, some 4, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨15, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, some 2, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨12, 1536000000, some 4, false⟩,
    ⟨18, 1536000000, some 1, false⟩,
    ⟨19, 1536000000, some 2, false⟩,
    ⟨20, 1536000000, some 3, false⟩,
    ⟨25, 1536000000, some 5, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨30, 1664000000, some 5, true⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨13, 2304000000, some 1, false⟩,
    ⟨23, 2304000000, some 1, false⟩,
    ⟨24, 2304000000, some 1, false⟩,
    ⟨26, 2304000000, some 1, false⟩,
    ⟨27, 2304000000, some 1, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨4, 6144000000, none, true⟩,
    ⟨5, 6272000000, none, true⟩,
    ⟨28, 6272000000, none, true⟩,
    ⟨6, 6400000000, none, true⟩,
    ⟨29, 6400000000, none, true⟩]

/-- Ley 1/1999, de 29 de marzo, de Prevención, Asistencia y Reinserción de las Drogodependencias de la Comunidad Autónoma de Extremadura.

31 remisiones internas, 1 no resuelven:
* cita 30: Disposición transitoria segunda → «artículo 13.5» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-11832».remisiones : bienFormada «BOE-A-1999-11832» = true ∧ fallos «BOE-A-1999-11832» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 8/1999, de 28 de abril, de Comarcas de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11981» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 3072000000, none, true⟩]

/-- Ley 8/1999, de 28 de abril, de Comarcas de la Comunidad Autónoma de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11981».remisiones : bienFormada «BOE-A-1999-11981» = true ∧ fallos «BOE-A-1999-11981» = [] := by
  decide +kernel

/-- Ley 9/1999, de 9 de abril, de Museos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11986» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 3456000000, none, true⟩]

/-- Ley 9/1999, de 9 de abril, de Museos de la Comunidad de Madrid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11986».remisiones : bienFormada «BOE-A-1999-11986» = true ∧ fallos «BOE-A-1999-11986» = [] := by
  decide +kernel

/-- Ley 1/1999, de 12 de marzo, de Ordenación del Turismo de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-1999-12089» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩]
  caducados := [2048000000, 2176000000, 2304000000]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨0, 4864000000, none, false⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨9, 4992000000, none, true⟩,
    ⟨2, 5120000000, none, false⟩,
    ⟨4, 6528000000, some 2, true⟩,
    ⟨6, 9088000000, none, true⟩,
    ⟨7, 9216000000, none, true⟩]

/-- Ley 1/1999, de 12 de marzo, de Ordenación del Turismo de la Comunidad de Madrid.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12089».remisiones : bienFormada «BOE-A-1999-12089» = true ∧ fallos «BOE-A-1999-12089» = [] := by
  decide +kernel

/-- Ley 2/1999, de 17 de marzo, de Medidas para la Calidad de la Edificación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12090» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1536000000, some 3, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨10, 2560000000, none, true⟩]

/-- Ley 2/1999, de 17 de marzo, de Medidas para la Calidad de la Edificación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12090».remisiones : bienFormada «BOE-A-1999-12090» = true ∧ fallos «BOE-A-1999-12090» = [] := by
  decide +kernel

/-- Ley 8 /1999, de 27 de abril, de Creación de las Escalas de Profesores Numerarios y Maestros de Taller de Formación Profesional Marítimo-Pesquera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12226» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8 /1999, de 27 de abril, de Creación de las Escalas de Profesores Numerarios y Maestros de Taller de Formación Profesional Marítimo-Pesquera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12226».remisiones : bienFormada «BOE-A-1999-12226» = true ∧ fallos «BOE-A-1999-12226» = [] := by
  decide +kernel

/-- Ley 10/1998, de 5 de diciembre, de Ordenación del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1240» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨2, 768000000, some 3, true⟩,
    ⟨4, 768000000, some 3, true⟩,
    ⟨7, 768000000, some 3, true⟩,
    ⟨9, 768000000, some 3, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1408000000, some 3, true⟩,
    ⟨6, 1408000000, some 3, false⟩,
    ⟨12, 1536000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨13, 3712000000, none, false⟩]

/-- Ley 10/1998, de 5 de diciembre, de Ordenación del Territorio de la Comunidad de Castilla y León.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1240».remisiones : bienFormada «BOE-A-1999-1240» = true ∧ fallos «BOE-A-1999-1240» = [] := by
  decide +kernel

/-- Ley 12/1998, de 5 de diciembre, de Creación del Consejo de Colegios Profesionales de Diplomados de Enfermería de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 12/1998, de 5 de diciembre, de Creación del Consejo de Colegios Profesionales de Diplomados de Enfermería de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1242».remisiones : bienFormada «BOE-A-1999-1242» = true ∧ fallos «BOE-A-1999-1242» = [] := by
  decide +kernel

/-- Ley Foral 11/1999, de 6 de abril, por la que se regula el sistema de carrera profesional del personal facultativo del Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1999-12496» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, some 1, true⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, some 1, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 768000000, some 1, true⟩,
    ⟨14, 768000000, some 1, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩]

/-- Ley Foral 11/1999, de 6 de abril, por la que se regula el sistema de carrera profesional del personal facultativo del Servicio Navarro de Salud-Osasunbidea.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12496».remisiones : bienFormada «BOE-A-1999-12496» = true ∧ fallos «BOE-A-1999-12496» = [] := by
  decide +kernel

/-- Ley Foral 12/1999, de 6 de abril, reguladora del Programa de Evaluación y Actuación sobre las Listas de Espera Quirúrgicas Programadas del Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12497» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Foral 12/1999, de 6 de abril, reguladora del Programa de Evaluación y Actuación sobre las Listas de Espera Quirúrgicas Programadas del Servicio Navarro de Salud-Osasunbidea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12497».remisiones : bienFormada «BOE-A-1999-12497» = true ∧ fallos «BOE-A-1999-12497» = [] := by
  decide +kernel

/-- Ley 5/1999, de 8 de abril, de Urbanismo de Castilla y León. (Ley; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1999-12599» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4608000128, [1, 2], false, true⟩,
    ⟨4608000192, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000064, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000064, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8704000064, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13440000064, [1, 2], false, true⟩,
    ⟨13440000128, [1, 2, 3], false, true⟩,
    ⟨13440000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15616000064, [], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], true, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16896000000, [1], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18816000064, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨96, 512000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨74, 1024000000, none, false⟩,
    ⟨76, 1024000000, some 1, false⟩,
    ⟨77, 1024000000, some 2, false⟩,
    ⟨78, 1024000000, some 2, false⟩,
    ⟨81, 1024000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨75, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨103, 1920000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨104, 2048000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨109, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨87, 2560000000, none, false⟩,
    ⟨100, 2560000000, none, false⟩,
    ⟨14, 2944000000, some 2, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨68, 3072000000, some 2, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨106, 3200000000, none, false⟩,
    ⟨108, 3200000000, none, false⟩,
    ⟨110, 3200000000, none, false⟩,
    ⟨1, 3840000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨24, 4096000000, none, false⟩,
    ⟨35, 4224000000, some 2, false⟩,
    ⟨36, 4224000000, some 4, false⟩,
    ⟨111, 4608000000, none, false⟩,
    ⟨101, 4992000000, none, false⟩,
    ⟨28, 5248000000, none, false⟩,
    ⟨29, 5376000000, none, false⟩,
    ⟨30, 5376000000, none, false⟩,
    ⟨31, 5376000000, none, false⟩,
    ⟨97, 6272000000, some 3, false⟩,
    ⟨33, 6400000000, none, false⟩,
    ⟨37, 6656000000, none, false⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨38, 6912000000, none, false⟩,
    ⟨39, 7040000000, none, false⟩,
    ⟨112, 7040000000, none, false⟩,
    ⟨40, 7168000000, none, false⟩,
    ⟨47, 7424000000, some 3, false⟩,
    ⟨113, 7424000000, none, false⟩,
    ⟨25, 7552000000, none, false⟩,
    ⟨107, 7552000000, none, false⟩,
    ⟨44, 8576000000, none, false⟩,
    ⟨56, 8576000000, none, false⟩,
    ⟨98, 8576000000, some 2, false⟩,
    ⟨105, 8704000064, none, false⟩,
    ⟨41, 9088000000, none, false⟩,
    ⟨46, 9472000000, none, false⟩,
    ⟨49, 9600000000, none, false⟩,
    ⟨53, 9600000000, none, false⟩,
    ⟨55, 9600000000, none, false⟩,
    ⟨60, 9600000000, none, false⟩,
    ⟨61, 9600000000, none, false⟩,
    ⟨62, 9600000000, some 3, false⟩,
    ⟨64, 9600000000, some 3, false⟩,
    ⟨50, 9728000000, none, false⟩,
    ⟨51, 9728000000, none, false⟩,
    ⟨57, 9728000000, none, false⟩,
    ⟨58, 9728000000, none, false⟩,
    ⟨63, 9728000000, none, false⟩,
    ⟨65, 9728000000, some 3, false⟩,
    ⟨45, 9856000000, none, false⟩,
    ⟨54, 9856000000, none, false⟩,
    ⟨99, 9856000000, none, false⟩,
    ⟨59, 10368000000, none, false⟩,
    ⟨42, 11904000000, none, false⟩,
    ⟨52, 12160000000, none, false⟩,
    ⟨69, 12288000000, none, false⟩,
    ⟨66, 12416000000, some 1, false⟩,
    ⟨67, 12416000000, some 1, false⟩,
    ⟨70, 12416000000, none, false⟩,
    ⟨71, 12416000000, some 2, false⟩,
    ⟨18, 12672000000, none, false⟩,
    ⟨93, 12672000000, some 1, false⟩,
    ⟨83, 12928000000, none, false⟩,
    ⟨73, 13184000000, none, false⟩,
    ⟨72, 13440000064, none, false⟩,
    ⟨0, 13568000000, none, false⟩,
    ⟨79, 13568000000, none, false⟩,
    ⟨80, 13696000000, none, false⟩,
    ⟨114, 13952000000, none, false⟩,
    ⟨84, 14464000000, none, false⟩,
    ⟨85, 14592000000, none, false⟩,
    ⟨82, 15488000000, none, false⟩,
    ⟨86, 15488000000, none, false⟩,
    ⟨115, 15744000000, none, false⟩,
    ⟨88, 16000000000, none, false⟩,
    ⟨89, 16000000000, none, false⟩,
    ⟨90, 16000000000, none, false⟩,
    ⟨91, 16000000000, none, false⟩,
    ⟨48, 16256000000, none, false⟩,
    ⟨92, 16256000000, none, false⟩,
    ⟨116, 16512000000, none, false⟩,
    ⟨117, 16768000000, none, false⟩,
    ⟨118, 16896000000, none, false⟩,
    ⟨32, 18176000000, none, false⟩,
    ⟨94, 18560000000, none, false⟩,
    ⟨95, 18688000000, some 2, false⟩,
    ⟨119, 18816000000, none, false⟩,
    ⟨43, 19840000000, none, false⟩,
    ⟨102, 19968000000, none, false⟩]

/-- Ley 5/1999, de 8 de abril, de Urbanismo de Castilla y León.

120 remisiones internas, 1 no resuelven:
* cita 116: Disposición transitoria tercera → «artículos 17, 25, 36, 55, 58, 109, 123, 129, 131, 132 y 147» (implícita): `sinContenido` -/
theorem «BOE-A-1999-12599».remisiones : bienFormada «BOE-A-1999-12599» = true ∧ fallos «BOE-A-1999-12599» = [
      ⟨116, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1999, de 29 de marzo, de Patrimonio Histórico y Cultural de Extremadura. (Ley; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-1999-13022» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩]
  citas := [
    ⟨7, 128000000, some 3, true⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨11, 384000000, some 3, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, some 1, true⟩,
    ⟨17, 512000000, none, true⟩,
    ⟨4, 896000000, some 4, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨6, 1152000000, some 4, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨16, 5120000000, none, true⟩,
    ⟨26, 5120000000, none, true⟩,
    ⟨13, 5248000000, some 1, true⟩,
    ⟨14, 5248000000, none, false⟩,
    ⟨10, 5376000000, some 2, true⟩,
    ⟨12, 5376000000, some 2, true⟩,
    ⟨24, 5376000000, none, true⟩,
    ⟨25, 5376000000, some 2, true⟩,
    ⟨18, 6016000000, none, false⟩,
    ⟨21, 6016000000, some 1, false⟩,
    ⟨15, 6400000000, none, true⟩,
    ⟨19, 6656000000, some 2, false⟩,
    ⟨22, 9856000000, none, false⟩,
    ⟨23, 10496000000, none, false⟩]

/-- Ley 2/1999, de 29 de marzo, de Patrimonio Histórico y Cultural de Extremadura.

27 remisiones internas, 1 no resuelven:
* cita 22: Artículo 92 → «artículos 77 y 82» (implícita): `sinContenido` -/
theorem «BOE-A-1999-13022».remisiones : bienFormada «BOE-A-1999-13022» = true ∧ fallos «BOE-A-1999-13022» = [
      ⟨22, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/1999, de 13 de mayo, de modificación puntual de la Ley 12/1994, de 19 de diciembre, de Espacios Naturales de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-13081» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1999, de 13 de mayo, de modificación puntual de la Ley 12/1994, de 19 de diciembre, de Espacios Naturales de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-13081».remisiones : bienFormada «BOE-A-1999-13081» = true ∧ fallos «BOE-A-1999-13081» = [] := by
  decide +kernel

/-- Ley 8/1998, de 9 de diciembre, de Fundaciones de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1999-1367» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3072000064, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1664000000, some 5, true⟩,
    ⟨3, 2560000000, some 5, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2560000000, some 4, true⟩,
    ⟨10, 2560000000, some 5, true⟩,
    ⟨16, 2688000000, none, true⟩,
    ⟨17, 2688000000, some 3, true⟩,
    ⟨18, 2688000000, some 6, true⟩,
    ⟨19, 2688000000, some 9, true⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨21, 2688000000, some 3, false⟩,
    ⟨22, 2688000000, some 6, false⟩,
    ⟨23, 2688000000, some 9, false⟩,
    ⟨25, 2688000000, none, true⟩,
    ⟨11, 2816000000, some 8, true⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨13, 2816000000, some 9, true⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨1, 3328000000, none, true⟩,
    ⟨2, 3328000000, some 2, true⟩,
    ⟨15, 3328000000, none, true⟩,
    ⟨24, 3328000000, some 2, false⟩,
    ⟨14, 4224000000, none, false⟩]

/-- Ley 8/1998, de 9 de diciembre, de Fundaciones de la Comunidad Valenciana.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1367».remisiones : bienFormada «BOE-A-1999-1367» = true ∧ fallos «BOE-A-1999-1367» = [] := by
  decide +kernel

/-- Ley 11/1999, de 29 de abril, de la Cámara de Cuentas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1999-15799» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨8, 1408000000, some 2, true⟩,
    ⟨10, 1408000000, some 2, true⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨5, 4480000000, none, false⟩]

/-- Ley 11/1999, de 29 de abril, de la Cámara de Cuentas de la Comunidad de Madrid.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15799».remisiones : bienFormada «BOE-A-1999-15799» = true ∧ fallos «BOE-A-1999-15799» = [] := by
  decide +kernel

/-- Ley 12/1999, de 29 de abril, de creación del Consejo Escolar de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15800» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 12/1999, de 29 de abril, de creación del Consejo Escolar de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15800».remisiones : bienFormada «BOE-A-1999-15800» = true ∧ fallos «BOE-A-1999-15800» = [] := by
  decide +kernel

/-- Ley 13/1999, de 29 de abril, de Cooperación para el Desarrollo de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15801» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 512000000, some 2, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩]

/-- Ley 13/1999, de 29 de abril, de Cooperación para el Desarrollo de la Comunidad de Madrid.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 17 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1999-15801».remisiones : bienFormada «BOE-A-1999-15801» = true ∧ fallos «BOE-A-1999-15801» = [
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1999, de 29 de abril, de creación del Colegio Profesional de Protésicos Dentales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15802» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, false⟩]
  citas := []

/-- Ley 14/1999, de 29 de abril, de creación del Colegio Profesional de Protésicos Dentales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15802».remisiones : bienFormada «BOE-A-1999-15802» = true ∧ fallos «BOE-A-1999-15802» = [] := by
  decide +kernel

/-- Ley 8/1999, de 26 de mayo, de Ordenación del Turismo de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16377» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6400000000, none, false⟩,
    ⟨0, 6528000000, none, false⟩,
    ⟨2, 8576000000, none, false⟩,
    ⟨3, 8576000000, none, false⟩]

/-- Ley 8/1999, de 26 de mayo, de Ordenación del Turismo de Castilla-La Mancha.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16377».remisiones : bienFormada «BOE-A-1999-16377» = true ∧ fallos «BOE-A-1999-16377» = [] := by
  decide +kernel

/-- Ley 9/1999, de 26 de mayo, de Conservación de la Naturaleza. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1999-16378» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨6912000064, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8832000064, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨14208000064, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15616000064, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨18, 384000000, some 1, false⟩,
    ⟨19, 1024000000, some 2, false⟩,
    ⟨20, 1152000000, some 1, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨35, 1792000000, none, false⟩,
    ⟨39, 2304000000, some 3, false⟩,
    ⟨49, 2304000000, some 3, false⟩,
    ⟨57, 2304000000, some 3, false⟩,
    ⟨5, 2432000000, some 3, false⟩,
    ⟨22, 2432000000, some 2, false⟩,
    ⟨40, 2432000000, some 2, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨41, 2688000000, some 2, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2816000000, some 2, false⟩,
    ⟨25, 2816000000, some 3, false⟩,
    ⟨42, 2816000000, some 4, false⟩,
    ⟨43, 2816000000, some 5, false⟩,
    ⟨36, 2944000000, some 2, false⟩,
    ⟨44, 2944000000, some 3, false⟩,
    ⟨50, 2944000000, some 3, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨3, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨28, 3840000000, some 2, false⟩,
    ⟨8, 4096000000, none, true⟩,
    ⟨27, 4096000000, some 5, false⟩,
    ⟨29, 4224000000, none, false⟩,
    ⟨51, 4736000000, none, false⟩,
    ⟨4, 6528000000, none, false⟩,
    ⟨7, 6912000000, none, true⟩,
    ⟨9, 7168000000, none, false⟩,
    ⟨12, 7168000000, none, false⟩,
    ⟨13, 7168000000, none, false⟩,
    ⟨14, 7296000000, some 3, true⟩,
    ⟨15, 8320000000, none, false⟩,
    ⟨30, 8448000000, none, false⟩,
    ⟨37, 8448000000, none, false⟩,
    ⟨46, 8448000000, none, false⟩,
    ⟨56, 8448000000, some 4, false⟩,
    ⟨63, 8448000000, some 4, false⟩,
    ⟨52, 8704000000, none, false⟩,
    ⟨58, 8704000000, none, false⟩,
    ⟨31, 8832000000, none, false⟩,
    ⟨32, 8960000000, none, false⟩,
    ⟨16, 9088000000, some 2, false⟩,
    ⟨59, 9984000000, none, false⟩,
    ⟨53, 10240000000, none, false⟩,
    ⟨60, 10240000000, none, false⟩,
    ⟨33, 10496000000, none, false⟩,
    ⟨54, 10496000000, none, false⟩,
    ⟨61, 10496000000, none, false⟩,
    ⟨55, 10880000000, none, false⟩,
    ⟨62, 10880000000, none, false⟩,
    ⟨17, 11648000000, some 1, false⟩,
    ⟨2, 12928000000, none, false⟩,
    ⟨34, 13824000000, none, false⟩,
    ⟨38, 13952000000, none, false⟩,
    ⟨47, 14208000000, some 8, false⟩,
    ⟨48, 14208000000, some 34, false⟩]

/-- Ley 9/1999, de 26 de mayo, de Conservación de la Naturaleza.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16378».remisiones : bienFormada «BOE-A-1999-16378» = true ∧ fallos «BOE-A-1999-16378» = [] := by
  decide +kernel

/-- Ley 10/1999, de 26 de mayo, de Creación de Colegios Profesionales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16379» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩]
  citas := [
    ⟨1, 2688000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨0, 4608000000, none, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨5, 4608000000, some 3, false⟩,
    ⟨3, 4864000000, none, false⟩,
    ⟨6, 4864000000, none, true⟩]

/-- Ley 10/1999, de 26 de mayo, de Creación de Colegios Profesionales de Castilla-La Mancha.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16379».remisiones : bienFormada «BOE-A-1999-16379» = true ∧ fallos «BOE-A-1999-16379» = [] := by
  decide +kernel

/-- Ley 5/1999, de 29 de junio, de Prevención y Lucha Contra los Incendios Forestales. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1999-17140» : Norma where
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
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩]
  caducados := [7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000]
  citas := [
    ⟨3, 2816000000, none, true⟩,
    ⟨17, 3072000000, none, true⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨5, 3328000000, some 1, true⟩,
    ⟨14, 3456000000, none, true⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨7, 5760000000, none, true⟩,
    ⟨6, 6144000000, some 1, true⟩,
    ⟨1, 6528000000, some 3, true⟩,
    ⟨8, 6528000000, none, true⟩,
    ⟨15, 6528000000, some 4, true⟩,
    ⟨9, 6912000000, none, true⟩,
    ⟨10, 8192000000, none, true⟩,
    ⟨11, 8192000000, none, true⟩,
    ⟨12, 8192000000, none, true⟩,
    ⟨13, 8192000000, none, true⟩,
    ⟨0, 8960000000, some 2, true⟩,
    ⟨16, 9216000000, none, true⟩]

/-- Ley 5/1999, de 29 de junio, de Prevención y Lucha Contra los Incendios Forestales.

18 remisiones internas, 5 no resuelven:
* cita 3: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 17: Disposición transitoria primera → «artículo 24» (explícita): `sinContenido`
* cita 4: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 5: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 14: Artículo 71 → «artículos 27 y 51.4» (explícita): `sinContenido` -/
theorem «BOE-A-1999-17140».remisiones : bienFormada «BOE-A-1999-17140» = true ∧ fallos «BOE-A-1999-17140» = [
      ⟨3, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨14, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/1999, de 29 de abril, de las academias de ámbito de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17588» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 15/1999, de 29 de abril, de las academias de ámbito de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17588».remisiones : bienFormada «BOE-A-1999-17588» = true ∧ fallos «BOE-A-1999-17588» = [] := by
  decide +kernel

/-- Ley 16/1999, de 29 de abril, de Comercio Interior de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17589» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  caducados := [2816000000, 2944000000, 3072000000, 3200000000]
  citas := [
    ⟨6, 2176000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨0, 5120000000, none, true⟩,
    ⟨1, 5376000000, none, true⟩,
    ⟨2, 5376000000, none, true⟩,
    ⟨3, 5376000000, none, true⟩,
    ⟨4, 5376000000, some 3, true⟩]

/-- Ley 16/1999, de 29 de abril, de Comercio Interior de la Comunidad de Madrid.

8 remisiones internas, 2 no resuelven:
* cita 5: Artículo 46 → «artículo 19» (implícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículos 17 y 19» (implícita): `sinContenido` -/
theorem «BOE-A-1999-17589».remisiones : bienFormada «BOE-A-1999-17589» = true ∧ fallos «BOE-A-1999-17589» = [
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Ley 17/1999, de 29 de abril, sobre aprovechamiento de pastos y rastrojeras para la protección de la ganadería extensiva. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17590» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, some 3, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2304000000, some 3, false⟩,
    ⟨6, 2688000000, none, true⟩]

/-- Ley 17/1999, de 29 de abril, sobre aprovechamiento de pastos y rastrojeras para la protección de la ganadería extensiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17590».remisiones : bienFormada «BOE-A-1999-17590» = true ∧ fallos «BOE-A-1999-17590» = [] := by
  decide +kernel

/-- Ley 20/1999, de 3 de mayo, del Parque Regional del Curso Medio del río Guadarrama y su entorno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17642» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 896000000, some 1, true⟩]

/-- Ley 20/1999, de 3 de mayo, del Parque Regional del Curso Medio del río Guadarrama y su entorno.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17642».remisiones : bienFormada «BOE-A-1999-17642» = true ∧ fallos «BOE-A-1999-17642» = [] := by
  decide +kernel

/-- Ley 7/1999, de 30 de julio, del Centro de la Propiedad Forestal. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1999-18001» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Ley 7/1999, de 30 de julio, del Centro de la Propiedad Forestal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18001».remisiones : bienFormada «BOE-A-1999-18001» = true ∧ fallos «BOE-A-1999-18001» = [] := by
  decide +kernel

/-- Ley 10/1999, de 30 de julio, sobre tenencia de perros considerados potencialmente peligrosos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩]

/-- Ley 10/1999, de 30 de julio, sobre tenencia de perros considerados potencialmente peligrosos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18004».remisiones : bienFormada «BOE-A-1999-18004» = true ∧ fallos «BOE-A-1999-18004» = [] := by
  decide +kernel

/-- Ley 8/1998, de 17 de diciembre, de Carreteras de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1920» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Ley 8/1998, de 17 de diciembre, de Carreteras de Aragón.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1920».remisiones : bienFormada «BOE-A-1999-1920» = true ∧ fallos «BOE-A-1999-1920» = [] := by
  decide +kernel

/-- Ley 6/1999, de 7 de julio, de Atención y Protección a las Personas Mayores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19448» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2816000000, none, true⟩,
    ⟨1, 2816000000, some 1, true⟩]

/-- Ley 6/1999, de 7 de julio, de Atención y Protección a las Personas Mayores.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19448».remisiones : bienFormada «BOE-A-1999-19448» = true ∧ fallos «BOE-A-1999-19448» = [] := by
  decide +kernel

/-- Ley 6/1999, de 1 de septiembre, del Audiovisual de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19687» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Ley 6/1999, de 1 de septiembre, del Audiovisual de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19687».remisiones : bienFormada «BOE-A-1999-19687» = true ∧ fallos «BOE-A-1999-19687» = [] := by
  decide +kernel

/-- Ley Foral 19/1998, de 1 de diciembre, de Retribuciones del Profesorado de la Universidad Pública de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩]

/-- Ley Foral 19/1998, de 1 de diciembre, de Retribuciones del Profesorado de la Universidad Pública de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2046».remisiones : bienFormada «BOE-A-1999-2046» = true ∧ fallos «BOE-A-1999-2046» = [] := by
  decide +kernel

/-- Ley 7/1999, de 29 de septiembre, de Bienes de las Entidades Locales de Andalucía. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-1999-21488» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨896000128, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨3, 896000064, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨0, 2688000000, none, false⟩]

/-- Ley 7/1999, de 29 de septiembre, de Bienes de las Entidades Locales de Andalucía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21488».remisiones : bienFormada «BOE-A-1999-21488» = true ∧ fallos «BOE-A-1999-21488» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/1999, de 7 de octubre, por el que se aprueba el texto refundido de la Ley de Régimen Financiero y Presupuestario de Galicia. (Decreto Legislativo; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-1999-23410» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000064, [1, 2, 3], false, true⟩,
    ⟨5888000128, [1, 2, 3], false, true⟩,
    ⟨5888000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6400000064, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6784000064, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7040000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000064, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11648000064, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, some 2, false⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨56, 2432000000, none, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2688000000, some 1, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨4, 2688000000, some 2, false⟩,
    ⟨57, 2688000000, none, true⟩,
    ⟨59, 2944000000, none, true⟩,
    ⟨60, 2944000000, some 2, true⟩,
    ⟨7, 3968000000, none, false⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨8, 4608000000, none, false⟩,
    ⟨5, 4864000000, none, true⟩,
    ⟨6, 4992000000, none, true⟩,
    ⟨10, 5504000000, some 1, true⟩,
    ⟨15, 6272000000, none, false⟩,
    ⟨40, 6912000000, none, true⟩,
    ⟨23, 7168000000, none, false⟩,
    ⟨24, 7168000000, none, true⟩,
    ⟨37, 7168000000, none, true⟩,
    ⟨25, 7296000000, none, true⟩,
    ⟨41, 7424000000, none, true⟩,
    ⟨43, 7424000000, none, true⟩,
    ⟨52, 7424000000, none, false⟩,
    ⟨53, 7424000000, none, false⟩,
    ⟨32, 7552000000, none, true⟩,
    ⟨11, 7680000000, none, false⟩,
    ⟨31, 7680000000, some 2, true⟩,
    ⟨18, 7936000000, none, false⟩,
    ⟨20, 8192000000, none, true⟩,
    ⟨35, 8192000000, none, false⟩,
    ⟨30, 8448000000, none, true⟩,
    ⟨22, 8704000000, none, true⟩,
    ⟨26, 8704000000, none, true⟩,
    ⟨28, 8832000000, none, true⟩,
    ⟨33, 8832000000, none, true⟩,
    ⟨36, 8832000000, none, false⟩,
    ⟨29, 8960000000, none, true⟩,
    ⟨19, 9088000000, none, false⟩,
    ⟨21, 9088000000, none, true⟩,
    ⟨27, 9088000000, none, true⟩,
    ⟨54, 9728000000, some 3, true⟩,
    ⟨55, 9856000000, none, true⟩,
    ⟨58, 9856000000, none, true⟩,
    ⟨50, 9984000000, none, true⟩,
    ⟨16, 10496000000, none, true⟩,
    ⟨38, 10496000064, none, true⟩,
    ⟨39, 10496000064, none, true⟩,
    ⟨42, 10496000064, none, true⟩,
    ⟨46, 12032000000, none, true⟩,
    ⟨47, 12032000000, none, true⟩,
    ⟨48, 12032000000, some 4, true⟩,
    ⟨44, 12416000000, none, false⟩,
    ⟨45, 12416000000, none, true⟩,
    ⟨49, 13312000000, none, true⟩,
    ⟨51, 13952000000, some 3, true⟩,
    ⟨34, 15616000000, none, false⟩]

/-- Decreto Legislativo 1/1999, de 7 de octubre, por el que se aprueba el texto refundido de la Ley de Régimen Financiero y Presupuestario de Galicia.

61 remisiones internas, 5 no resuelven:
* cita 0: Artículo 9 → «artículo 11.2» (implícita): `sinContenido`
* cita 14: Artículo 48 → «artículo 11» (explícita): `sinContenido`
* cita 12: Artículo 48 → «artículo 12» (explícita): `sinContenido`
* cita 13: Artículo 48 → «artículo 12» (explícita): `sinContenido`
* cita 17: Artículo 51 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1999-23410».remisiones : bienFormada «BOE-A-1999-23410» = true ∧ fallos «BOE-A-1999-23410» = [
      ⟨0, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨17, .sinContenido⟩] := by
  decide +kernel

/-- Ley 8/1999, de 27 de octubre, del Espacio Natural de Doñana. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1999-23524» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 3456000000, some 1, true⟩,
    ⟨1, 3712000000, some 1, true⟩,
    ⟨2, 5248000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨3, 5376000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨6, 5632000000, none, false⟩,
    ⟨8, 5632000000, none, false⟩]

/-- Ley 8/1999, de 27 de octubre, del Espacio Natural de Doñana.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23524».remisiones : bienFormada «BOE-A-1999-23524» = true ∧ fallos «BOE-A-1999-23524» = [] := by
  decide +kernel

/-- Ley 9/1999, de 18 de noviembre, de Solidaridad en la Educación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24195» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Ley 9/1999, de 18 de noviembre, de Solidaridad en la Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24195».remisiones : bienFormada «BOE-A-1999-24195» = true ∧ fallos «BOE-A-1999-24195» = [] := by
  decide +kernel

/-- Ley 22/1998, de 30 de diciembre, de la Carta Municipal de Barcelona. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1999-2518» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8832000064, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨37, 768000000, none, false⟩,
    ⟨39, 768000000, none, true⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, some 1, false⟩,
    ⟨3, 1408000000, some 1, false⟩,
    ⟨4, 1408000000, some 4, false⟩,
    ⟨14, 1664000000, some 1, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨5, 2944000000, some 3, false⟩,
    ⟨11, 3328000000, some 2, false⟩,
    ⟨16, 3328000000, some 2, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨40, 3840000000, some 3, true⟩,
    ⟨8, 5760000000, some 1, false⟩,
    ⟨9, 5760000000, some 1, false⟩,
    ⟨10, 5760000000, some 1, false⟩,
    ⟨12, 5760000000, some 1, false⟩,
    ⟨13, 5760000000, some 1, false⟩,
    ⟨34, 5760000000, some 1, false⟩,
    ⟨35, 5760000000, some 1, false⟩,
    ⟨18, 7808000000, some 7, false⟩,
    ⟨19, 7808000000, some 2, false⟩,
    ⟨26, 7808000000, some 7, false⟩,
    ⟨29, 7808000000, none, false⟩,
    ⟨30, 7808000000, none, false⟩,
    ⟨32, 7808000000, some 7, false⟩,
    ⟨17, 8448000000, some 4, false⟩,
    ⟨36, 8832000064, none, false⟩,
    ⟨15, 8960000000, none, false⟩,
    ⟨20, 13184000000, some 4, false⟩,
    ⟨21, 13184000000, none, false⟩,
    ⟨22, 13184000000, some 1, false⟩,
    ⟨23, 13184000000, some 2, false⟩,
    ⟨24, 13184000000, some 3, false⟩,
    ⟨25, 13696000000, some 3, false⟩,
    ⟨27, 13696000000, some 3, false⟩,
    ⟨28, 15488000000, none, false⟩,
    ⟨31, 15744000000, none, false⟩,
    ⟨33, 15744000000, none, false⟩,
    ⟨7, 18048000000, none, false⟩,
    ⟨38, 18304000000, some 4, false⟩]

/-- Ley 22/1998, de 30 de diciembre, de la Carta Municipal de Barcelona.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2518».remisiones : bienFormada «BOE-A-1999-2518» = true ∧ fallos «BOE-A-1999-2518» = [] := by
  decide +kernel

/-- Ley 23/1998, de 30 de diciembre, de Estadística de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1999-2519» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2816000064, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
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
    ⟨7040000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨2, 6144000000, none, false⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨4, 7552000000, none, false⟩]

/-- Ley 23/1998, de 30 de diciembre, de Estadística de Cataluña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2519».remisiones : bienFormada «BOE-A-1999-2519» = true ∧ fallos «BOE-A-1999-2519» = [] := by
  decide +kernel

/-- Ley 25/1998, de 31 de diciembre, de Medidas Administrativas, Fiscales y de Adaptación al Euro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2521» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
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
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨2, 4224000000, some 1, false⟩]

/-- Ley 25/1998, de 31 de diciembre, de Medidas Administrativas, Fiscales y de Adaptación al Euro.

3 remisiones internas, 1 no resuelven:
* cita 1: Disposición transitoria cuarta → «artículo 28» (explícita): `sinContenido` -/
theorem «BOE-A-1999-2521».remisiones : bienFormada «BOE-A-1999-2521» = true ∧ fallos «BOE-A-1999-2521» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 384000000, some 3, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨0, 1664000000, some 6, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨1, 3200000000, some 3, true⟩]

/-- Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2776».remisiones : bienFormada «BOE-A-1999-2776» = true ∧ fallos «BOE-A-1999-2776» = [] := by
  decide +kernel

/-- Ley 7/1998, de 14 de diciembre, de Creación del Colegio Profesional de Protésicos Dentales de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 7/1998, de 14 de diciembre, de Creación del Colegio Profesional de Protésicos Dentales de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2938».remisiones : bienFormada «BOE-A-1999-2938» = true ∧ fallos «BOE-A-1999-2938» = [] := by
  decide +kernel

/-- Ley 8/1998, de 14 de diciembre, de Creación del Colegio Profesional de Fisioterapeutas de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2939» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 8/1998, de 14 de diciembre, de Creación del Colegio Profesional de Fisioterapeutas de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2939».remisiones : bienFormada «BOE-A-1999-2939» = true ∧ fallos «BOE-A-1999-2939» = [] := by
  decide +kernel

/-- Ley Foral 13/1998, de 6 de octubre, de modificación de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las Elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-294» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley Foral 13/1998, de 6 de octubre, de modificación de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las Elecciones al Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-294».remisiones : bienFormada «BOE-A-1999-294» = true ∧ fallos «BOE-A-1999-294» = [] := by
  decide +kernel

/-- Ley 9/1998, de 14 de diciembre, de Creación del Colegio Profesional de Podólogos de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2940» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 9/1998, de 14 de diciembre, de Creación del Colegio Profesional de Podólogos de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2940».remisiones : bienFormada «BOE-A-1999-2940» = true ∧ fallos «BOE-A-1999-2940» = [] := by
  decide +kernel

/-- Ley 14/1998, de 30 de diciembre, de los Transportes Urbanos de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1999-2943» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩]
  caducados := [3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000]
  citas := [
    ⟨21, 768000000, none, true⟩,
    ⟨18, 5120000000, none, false⟩,
    ⟨20, 5120000000, some 1, true⟩,
    ⟨4, 5376000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨6, 5376000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩,
    ⟨8, 5376000000, none, true⟩,
    ⟨11, 5376000000, none, true⟩,
    ⟨12, 5376000000, none, true⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨16, 5376000000, none, true⟩,
    ⟨17, 5376000000, none, false⟩,
    ⟨19, 5376000000, none, false⟩,
    ⟨2, 5504000000, none, true⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨1, 5632000000, none, false⟩,
    ⟨9, 5632000000, none, true⟩,
    ⟨3, 5888000000, none, true⟩,
    ⟨10, 5888000000, none, true⟩,
    ⟨0, 6144000000, none, true⟩]

/-- Ley 14/1998, de 30 de diciembre, de los Transportes Urbanos de la Comunidad Autónoma de Aragón.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2943».remisiones : bienFormada «BOE-A-1999-2943» = true ∧ fallos «BOE-A-1999-2943» = [] := by
  decide +kernel

/-- Ley 11/1998, de 14 de diciembre, sobre el Régimen Específico de Tasas de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2944» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [], true, true⟩,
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
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3072000064, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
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
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6656000064, [], true, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6784000064, [], false, true⟩,
    ⟨6784000128, [1, 2, 3], false, true⟩,
    ⟨6784000192, [], false, true⟩,
    ⟨6784000320, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7552000064, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨8960000064, [], false, true⟩,
    ⟨8960000128, [], false, true⟩,
    ⟨8960000256, [1, 2, 3], false, true⟩,
    ⟨8960000320, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9344000064, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11264000000, [], false, false⟩,
    ⟨11264000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13056000064, [], false, true⟩,
    ⟨13184000000, [], false, false⟩,
    ⟨13184000064, [], false, true⟩,
    ⟨13184000128, [], false, false⟩,
    ⟨13184000192, [], false, false⟩,
    ⟨13184000320, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13184000384, [], false, true⟩,
    ⟨13184000448, [], false, true⟩,
    ⟨13184000512, [], false, true⟩,
    ⟨13184000576, [], false, true⟩,
    ⟨13184000640, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13824000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14464000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000192, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15616000064, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17024000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, false⟩,
    ⟨18176000064, [], false, true⟩,
    ⟨18176000128, [], false, true⟩,
    ⟨18176000192, [1, 2, 3, 4], false, true⟩,
    ⟨18176000320, [1, 2, 3], false, true⟩,
    ⟨18176000384, [1, 2], false, true⟩,
    ⟨18176000448, [1, 2], false, true⟩,
    ⟨18176000512, [], false, true⟩,
    ⟨18176000576, [], false, true⟩,
    ⟨18176000640, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨26368000064, [1, 2], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [1, 2, 3, 4], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [1, 2], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29312000064, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31360000064, [], false, true⟩,
    ⟨31360000128, [1, 2], false, true⟩,
    ⟨31360000192, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [1, 2, 3], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3], false, true⟩,
    ⟨33024000000, [], true, true⟩,
    ⟨33152000000, [1, 2, 3], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33408000064, [1, 2], false, true⟩,
    ⟨33408000128, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [1, 2, 3, 4], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2], false, true⟩,
    ⟨34048000000, [1, 2, 3, 4], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [1, 2, 3, 4], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [1, 2, 3], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [1, 2], false, true⟩,
    ⟨37248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37376000000, [1, 2], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [1, 2, 3], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [1, 2, 3], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [1, 2], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2, 3], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41344000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41344000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41472000000, [1, 2], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨41984000064, [1, 2], false, true⟩,
    ⟨41984000128, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [1, 2, 3], false, true⟩,
    ⟨42624000000, [1, 2], false, true⟩,
    ⟨42752000000, [1, 2, 3], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [1, 2], false, true⟩,
    ⟨43136000000, [1, 2, 3], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [1, 2, 3], false, true⟩,
    ⟨43648000000, [1], false, true⟩,
    ⟨43776000000, [1, 2], false, true⟩,
    ⟨43904000000, [], false, false⟩,
    ⟨43904000064, [1, 2, 3, 4], false, true⟩,
    ⟨43904000128, [], false, false⟩,
    ⟨43904000192, [], false, false⟩,
    ⟨43904000320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨43904000384, [1, 2, 3, 4], false, true⟩,
    ⟨43904000448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨43904000512, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨43904000576, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨43904000640, [], true, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44416000064, [], true, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44544000064, [], false, true⟩,
    ⟨44544000128, [], false, true⟩,
    ⟨44544000192, [], false, true⟩,
    ⟨44544000320, [], false, true⟩,
    ⟨44544000384, [1, 2], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨44928000064, [], true, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [], false, true⟩,
    ⟨45440000000, [1, 2, 3], false, true⟩,
    ⟨45440000064, [1, 2], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [], false, true⟩,
    ⟨45952000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨45952000064, [], true, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨46976000064, [1, 2], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [1, 2, 3], false, true⟩,
    ⟨47616000000, [], false, true⟩,
    ⟨47744000000, [], false, true⟩,
    ⟨47872000000, [], false, true⟩,
    ⟨48000000000, [], false, true⟩,
    ⟨48000000064, [1, 2], false, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [1, 2, 3, 4], false, true⟩,
    ⟨48512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨48512000064, [1, 2], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49408000000, [], false, true⟩,
    ⟨49536000000, [1, 2], false, true⟩,
    ⟨49664000000, [], false, false⟩,
    ⟨49664000064, [1, 2, 3, 4], false, true⟩,
    ⟨49664000128, [], false, false⟩,
    ⟨49664000192, [], false, false⟩,
    ⟨49664000320, [], false, true⟩,
    ⟨49664000384, [], false, true⟩,
    ⟨49664000448, [], false, true⟩,
    ⟨49664000512, [], false, true⟩,
    ⟨49664000576, [], false, true⟩,
    ⟨49664000640, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [1, 2], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50048000064, [1, 2, 3], false, true⟩,
    ⟨50176000000, [], false, false⟩,
    ⟨50176000064, [1, 2, 3, 4], false, true⟩,
    ⟨50176000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50176000192, [1, 2, 3, 4], false, true⟩,
    ⟨50176000320, [1, 2, 3, 4], false, true⟩,
    ⟨50176000384, [1, 2, 3, 4], false, true⟩,
    ⟨50176000448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50176000512, [1, 2, 3, 4], false, true⟩,
    ⟨50176000576, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50176000640, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50304000000, [], false, true⟩,
    ⟨50432000000, [], false, true⟩,
    ⟨50560000000, [], false, true⟩,
    ⟨50560000064, [1, 2], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [], false, true⟩,
    ⟨51456000000, [], false, true⟩,
    ⟨51584000000, [], false, true⟩,
    ⟨51712000000, [], false, true⟩,
    ⟨51840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨51968000000, [1, 2], false, true⟩,
    ⟨52096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52096000064, [1, 2], false, true⟩,
    ⟨52224000000, [1, 2], false, true⟩,
    ⟨52224000064, [1, 2, 3, 4], false, true⟩,
    ⟨52224000128, [1, 2], false, true⟩,
    ⟨52224000192, [1, 2, 3, 4], false, true⟩,
    ⟨52224000320, [1, 2], false, true⟩,
    ⟨52224000384, [1, 2], false, true⟩,
    ⟨52352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52480000000, [1, 2], false, true⟩,
    ⟨52608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52608000064, [1, 2], false, true⟩,
    ⟨52736000000, [1, 2], false, true⟩,
    ⟨52864000000, [1, 2, 3, 4], false, true⟩,
    ⟨52992000000, [1, 2], false, true⟩,
    ⟨53120000000, [1, 2, 3, 4], false, true⟩,
    ⟨53120000064, [1, 2, 3, 4], false, true⟩,
    ⟨53248000000, [1, 2], false, true⟩,
    ⟨53376000000, [], false, true⟩,
    ⟨53504000000, [], false, true⟩,
    ⟨53632000000, [1, 2, 3, 4], false, true⟩,
    ⟨53760000000, [], false, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [1, 2], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [1, 2, 3], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [1, 2, 3, 4], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [1, 2, 3, 4], false, true⟩,
    ⟨55296000064, [1, 2], false, true⟩,
    ⟨55424000000, [], false, true⟩,
    ⟨55552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨55680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨55808000000, [], true, true⟩,
    ⟨55936000000, [], true, true⟩,
    ⟨56064000000, [], true, true⟩,
    ⟨56192000000, [], true, true⟩,
    ⟨56320000000, [], false, false⟩,
    ⟨56320000064, [], true, true⟩,
    ⟨56320000128, [], false, false⟩,
    ⟨56320000192, [], false, false⟩,
    ⟨56320000512, [], true, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [1, 2, 3], false, true⟩,
    ⟨56704000000, [1, 2], false, true⟩,
    ⟨56832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56960000000, [1, 2, 3], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [], false, true⟩,
    ⟨57472000000, [], false, true⟩,
    ⟨57600000000, [1, 2], false, true⟩,
    ⟨57728000000, [1, 2], false, true⟩,
    ⟨57856000000, [], false, true⟩,
    ⟨57984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [1, 2], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [1, 2], false, true⟩,
    ⟨58624000064, [], false, true⟩,
    ⟨58624000128, [], false, true⟩,
    ⟨58624000192, [], false, true⟩,
    ⟨58624000320, [1, 2], false, true⟩,
    ⟨58624000384, [], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [1, 2, 3], false, true⟩,
    ⟨59264000000, [1, 2], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [1, 2, 3], false, true⟩]
  caducados := [1024000064, 1024000128, 1024000192, 1024000320, 1024000448, 1024000512, 8064000000, 8192000000, 8320000000, 8448000000, 53376000000, 53504000000, 53632000000, 53760000000, 55808000000, 55936000000, 56064000000, 56192000000, 56320000000, 56320000064, 56320000128, 56320000192, 56320000320, 56320000384, 56320000448, 56320000512, 56320000576, 56320000640]
  citas := [
    ⟨0, 3072000000, none, true⟩,
    ⟨25, 7808000000, none, true⟩,
    ⟨1, 8832000000, none, false⟩,
    ⟨2, 9344000000, none, false⟩,
    ⟨3, 9344000000, none, false⟩,
    ⟨4, 9344000000, none, true⟩,
    ⟨5, 14848000000, none, true⟩,
    ⟨6, 26368000000, some 1, false⟩,
    ⟨7, 26368000000, some 4, false⟩,
    ⟨10, 29568000000, none, false⟩,
    ⟨8, 29696000000, none, false⟩,
    ⟨9, 31616000000, none, false⟩,
    ⟨11, 32256000000, none, false⟩,
    ⟨12, 32256000000, none, false⟩,
    ⟨13, 32256000000, none, false⟩,
    ⟨14, 32256000000, none, false⟩,
    ⟨15, 32256000000, none, false⟩,
    ⟨16, 42880000000, none, false⟩,
    ⟨17, 43904000000, none, false⟩,
    ⟨18, 44544000064, none, false⟩,
    ⟨19, 45440000000, none, true⟩,
    ⟨20, 45952000000, none, true⟩,
    ⟨21, 46976000000, none, true⟩,
    ⟨22, 46976000000, some 9, true⟩,
    ⟨23, 48512000000, none, true⟩,
    ⟨24, 48512000000, none, true⟩,
    ⟨26, 49664000000, none, false⟩,
    ⟨27, 49664000000, some 1, false⟩,
    ⟨28, 49664000000, none, false⟩,
    ⟨29, 50560000000, none, true⟩,
    ⟨30, 51584000000, none, false⟩,
    ⟨31, 52096000000, none, true⟩,
    ⟨32, 52224000192, none, true⟩,
    ⟨33, 52608000000, none, true⟩,
    ⟨34, 53120000000, none, false⟩,
    ⟨35, 53120000000, none, true⟩,
    ⟨36, 53120000000, none, false⟩,
    ⟨37, 55296000000, none, true⟩,
    ⟨39, 56576000000, none, false⟩,
    ⟨38, 56832000000, some 3, true⟩,
    ⟨40, 59904000000, none, true⟩]

/-- Ley 11/1998, de 14 de diciembre, sobre el Régimen Específico de Tasas de la Comunidad Autónoma de las Islas Baleares.

41 remisiones internas, 1 no resuelven:
* cita 5: Artículo 114 → «artículo 116» (explícita): `sinContenido` -/
theorem «BOE-A-1999-2944».remisiones : bienFormada «BOE-A-1999-2944» = true ∧ fallos «BOE-A-1999-2944» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1998, de 21 de diciembre, del Patrimonio Histórico de las Illes Balears. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1999-2945» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11776000064, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, true⟩,
    ⟨38, 384000000, some 1, true⟩,
    ⟨50, 512000000, none, false⟩,
    ⟨1, 896000000, some 4, true⟩,
    ⟨11, 896000000, some 4, true⟩,
    ⟨39, 896000000, some 3, true⟩,
    ⟨22, 1024000000, some 3, true⟩,
    ⟨19, 1152000000, some 1, true⟩,
    ⟨35, 1152000000, some 2, true⟩,
    ⟨40, 1536000000, some 2, true⟩,
    ⟨41, 2048000000, some 2, true⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨20, 3328000000, none, true⟩,
    ⟨25, 3712000000, some 2, true⟩,
    ⟨5, 3968000000, some 2, true⟩,
    ⟨26, 3968000000, none, true⟩,
    ⟨42, 4096000000, some 2, true⟩,
    ⟨36, 4352000000, some 1, true⟩,
    ⟨37, 4352000000, some 2, true⟩,
    ⟨27, 4480000000, none, true⟩,
    ⟨7, 4608000000, none, true⟩,
    ⟨8, 4608000000, none, true⟩,
    ⟨23, 4608000000, none, true⟩,
    ⟨24, 4736000000, none, true⟩,
    ⟨9, 4992000000, some 3, true⟩,
    ⟨28, 4992000000, some 3, true⟩,
    ⟨43, 5120000000, some 1, true⟩,
    ⟨29, 5248000000, none, true⟩,
    ⟨44, 5504000000, none, true⟩,
    ⟨30, 5632000000, none, true⟩,
    ⟨45, 5632000000, some 2, true⟩,
    ⟨31, 5760000000, none, true⟩,
    ⟨13, 6528000000, some 3, true⟩,
    ⟨32, 6528000000, some 1, true⟩,
    ⟨33, 6528000000, some 2, true⟩,
    ⟨46, 6528000000, some 2, true⟩,
    ⟨34, 6656000000, none, true⟩,
    ⟨17, 6784000000, some 2, true⟩,
    ⟨47, 7552000000, none, true⟩,
    ⟨15, 7680000000, some 1, true⟩,
    ⟨48, 7680000000, some 1, true⟩,
    ⟨16, 7808000000, some 1, true⟩,
    ⟨49, 7808000000, some 1, true⟩,
    ⟨14, 8064000000, none, true⟩,
    ⟨2, 10368000000, none, false⟩,
    ⟨3, 10624000000, none, false⟩,
    ⟨4, 10752000000, none, false⟩,
    ⟨0, 12288000000, none, true⟩,
    ⟨6, 12288000000, none, true⟩,
    ⟨10, 12288000000, none, true⟩,
    ⟨18, 12288000000, none, true⟩,
    ⟨51, 13824000000, none, true⟩]

/-- Ley 12/1998, de 21 de diciembre, del Patrimonio Histórico de las Illes Balears.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2945».remisiones : bienFormada «BOE-A-1999-2945» = true ∧ fallos «BOE-A-1999-2945» = [] := by
  decide +kernel

/-- Ley 13/1998, de 23 de diciembre, de atribución de competencias a los Consejos Insulares de Menorca y de Eivissa y Formentera en materia de transportes terrestres. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2946» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/1998, de 23 de diciembre, de atribución de competencias a los Consejos Insulares de Menorca y de Eivissa y Formentera en materia de transportes terrestres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2946».remisiones : bienFormada «BOE-A-1999-2946» = true ∧ fallos «BOE-A-1999-2946» = [] := by
  decide +kernel

/-- Ley 3/1998, de 30 de junio, de Creación del Colegio Oficial de Fisioterapeutas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-349» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 3/1998, de 30 de junio, de Creación del Colegio Oficial de Fisioterapeutas de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-349».remisiones : bienFormada «BOE-A-1999-349» = true ∧ fallos «BOE-A-1999-349» = [] := by
  decide +kernel

/-- Ley 4/1998, de 30 de junio, de Creación del Colegio Oficial de Protésicos Dentales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-350» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Ley 4/1998, de 30 de junio, de Creación del Colegio Oficial de Protésicos Dentales de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-350».remisiones : bienFormada «BOE-A-1999-350» = true ∧ fallos «BOE-A-1999-350» = [] := by
  decide +kernel

/-- Ley 1/1999, de 29 de enero, de residuos de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  caducados := [4352000000, 4480000000]
  citas := [
    ⟨0, 1024000000, some 3, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨2, 5376000000, none, true⟩]

/-- Ley 1/1999, de 29 de enero, de residuos de Canarias.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria quinta → «artículo 35» (implícita): `caducado` -/
theorem «BOE-A-1999-4414».remisiones : bienFormada «BOE-A-1999-4414» = true ∧ fallos «BOE-A-1999-4414» = [
      ⟨4, .caducado⟩] := by
  decide +kernel

/-- Ley 3/1999, de 4 de febrero, del Fondo Canario de Financiación Municipal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4416» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨10, 128000000, some 1, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, some 1, true⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨19, 128000000, some 1, false⟩,
    ⟨20, 128000000, some 1, false⟩,
    ⟨23, 128000000, none, true⟩,
    ⟨24, 1024000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨26, 1792000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨22, 1920000000, some 1, true⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨21, 2432000000, none, false⟩]

/-- Ley 3/1999, de 4 de febrero, del Fondo Canario de Financiación Municipal.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4416».remisiones : bienFormada «BOE-A-1999-4416» = true ∧ fallos «BOE-A-1999-4416» = [] := by
  decide +kernel

/-- Ley 3/1998, de 1 de julio, de Cajas de Ahorros de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4972» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000064, [1, 2, 3], false, true⟩,
    ⟨7552000128, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8320000064, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8576000064, [1, 2, 3, 4], false, true⟩,
    ⟨8576000128, [1, 2, 3], false, true⟩,
    ⟨8576000192, [], false, true⟩,
    ⟨8576000320, [], false, true⟩,
    ⟨8576000384, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000064, none, true⟩,
    ⟨1, 128000064, some 2, true⟩,
    ⟨20, 2560000000, none, true⟩,
    ⟨14, 4224000000, none, true⟩,
    ⟨5, 4480000000, none, false⟩,
    ⟨19, 4608000000, some 1, true⟩,
    ⟨23, 4736000000, some 2, true⟩,
    ⟨24, 4992000000, some 2, true⟩,
    ⟨12, 5248000000, none, true⟩,
    ⟨10, 5504000000, some 1, true⟩,
    ⟨16, 5504000000, some 1, true⟩,
    ⟨2, 5760000000, some 1, true⟩,
    ⟨13, 5760000000, none, true⟩,
    ⟨17, 6912000000, none, false⟩,
    ⟨18, 6912000000, some 2, false⟩,
    ⟨8, 7040000000, none, true⟩,
    ⟨11, 7040000000, none, true⟩,
    ⟨15, 7040000000, some 1, true⟩,
    ⟨3, 8576000000, none, false⟩,
    ⟨6, 8576000000, none, false⟩,
    ⟨7, 8576000000, none, false⟩,
    ⟨4, 8576000064, none, true⟩,
    ⟨9, 8576000128, none, true⟩,
    ⟨21, 9984000000, none, true⟩,
    ⟨22, 10240000000, none, true⟩]

/-- Ley 3/1998, de 1 de julio, de Cajas de Ahorros de la Región de Murcia.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4972».remisiones : bienFormada «BOE-A-1999-4972» = true ∧ fallos «BOE-A-1999-4972» = [] := by
  decide +kernel

/-- Ley 5/1998, de 3 de agosto, de Creación de la Universidad Politécnica de Cartagena. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4974» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 5/1998, de 3 de agosto, de Creación de la Universidad Politécnica de Cartagena.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4974».remisiones : bienFormada «BOE-A-1999-4974» = true ∧ fallos «BOE-A-1999-4974» = [] := by
  decide +kernel

/-- Ley 6/1998, de 30 de noviembre, de Consejos Escolares de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 1536000000, some 1, false⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨4, 3584000000, none, true⟩]

/-- Ley 6/1998, de 30 de noviembre, de Consejos Escolares de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4975».remisiones : bienFormada «BOE-A-1999-4975» = true ∧ fallos «BOE-A-1999-4975» = [] := by
  decide +kernel

/-- Ley 1/1999, de 18 de febrero, de Declaración de Parque Natural de Collados del Asón. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-5942» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, some 2, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨5, 4992000000, none, false⟩,
    ⟨6, 4992000000, some 1, false⟩]

/-- Ley 1/1999, de 18 de febrero, de Declaración de Parque Natural de Collados del Asón.

8 remisiones internas, 3 no resuelven:
* cita 7: Artículo 10 → «artículo 38» (implícita): `articuloNoExiste`
* cita 5: Artículo 10 → «artículo 39» (implícita): `articuloNoExiste`
* cita 6: Artículo 10 → «apartado 1 del artículo 39» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-5942».remisiones : bienFormada «BOE-A-1999-5942» = true ∧ fallos «BOE-A-1999-5942» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1998, de 13 de octubre, de Patrimonio Cultural de Cantabria. (Ley; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-1999-652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000064, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4352000064, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9856000064, [1, 2, 3], false, true⟩,
    ⟨9856000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], true, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩]
  caducados := [14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000]
  citas := [
    ⟨11, 128000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨47, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨39, 768000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1408000000, some 1, true⟩,
    ⟨17, 1408000000, none, true⟩,
    ⟨41, 1408000000, none, true⟩,
    ⟨48, 1408000000, none, true⟩,
    ⟨6, 2944000000, none, true⟩,
    ⟨9, 4992000000, none, true⟩,
    ⟨10, 4992000000, none, false⟩,
    ⟨15, 4992000000, none, true⟩,
    ⟨16, 5120000000, none, true⟩,
    ⟨43, 5120000000, none, true⟩,
    ⟨2, 5504000000, none, true⟩,
    ⟨3, 5504000000, none, true⟩,
    ⟨44, 5888000000, some 1, true⟩,
    ⟨45, 5888000000, some 2, true⟩,
    ⟨13, 6016000000, none, true⟩,
    ⟨14, 6016000000, some 9, true⟩,
    ⟨30, 6016000000, none, false⟩,
    ⟨12, 6144000000, none, true⟩,
    ⟨18, 6528000000, none, true⟩,
    ⟨20, 6528000000, none, true⟩,
    ⟨22, 6528000000, none, true⟩,
    ⟨25, 6528000000, none, true⟩,
    ⟨19, 6656000000, none, true⟩,
    ⟨21, 6656000000, none, true⟩,
    ⟨23, 6656000000, none, true⟩,
    ⟨26, 6656000000, none, true⟩,
    ⟨31, 6656000000, none, false⟩,
    ⟨52, 6656000000, none, true⟩,
    ⟨53, 6656000000, some 2, true⟩,
    ⟨33, 7296000000, none, true⟩,
    ⟨36, 7296000000, none, true⟩,
    ⟨34, 7424000000, none, true⟩,
    ⟨37, 7424000000, none, true⟩,
    ⟨35, 7552000000, none, true⟩,
    ⟨38, 7552000000, none, true⟩,
    ⟨24, 7936000000, none, true⟩,
    ⟨27, 7936000000, none, true⟩,
    ⟨28, 8064000000, none, true⟩,
    ⟨29, 8192000000, none, false⟩,
    ⟨32, 8192000000, none, false⟩,
    ⟨51, 8192000000, none, false⟩,
    ⟨49, 9984000000, none, true⟩,
    ⟨40, 10240000000, none, false⟩,
    ⟨42, 10880000000, none, true⟩,
    ⟨46, 13440000000, none, true⟩,
    ⟨50, 16768000000, none, false⟩]

/-- Ley 11/1998, de 13 de octubre, de Patrimonio Cultural de Cantabria.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-652».remisiones : bienFormada «BOE-A-1999-652» = true ∧ fallos «BOE-A-1999-652» = [] := by
  decide +kernel

/-- Ley 2/1999, de 8 de marzo, de creación del Colegio Profesional de Protésicos Dentales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6667» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 2/1999, de 8 de marzo, de creación del Colegio Profesional de Protésicos Dentales de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6667».remisiones : bienFormada «BOE-A-1999-6667» = true ∧ fallos «BOE-A-1999-6667» = [] := by
  decide +kernel

/-- Ley 5/1998, de 18 de diciembre, de Cooperativas de Galicia. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1999-6940» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨37, 1024000000, some 4, true⟩,
    ⟨55, 1024000000, none, true⟩,
    ⟨62, 1280000000, none, true⟩,
    ⟨45, 2048000000, none, true⟩,
    ⟨9, 2560000000, some 4, true⟩,
    ⟨23, 2560000000, some 3, true⟩,
    ⟨24, 2560000000, some 3, true⟩,
    ⟨33, 2560000000, none, true⟩,
    ⟨52, 2560000000, some 4, true⟩,
    ⟨59, 2560000000, some 4, true⟩,
    ⟨30, 3200000000, none, true⟩,
    ⟨51, 3584000000, none, true⟩,
    ⟨56, 3584000000, none, true⟩,
    ⟨57, 3584000000, none, true⟩,
    ⟨73, 3712000000, none, true⟩,
    ⟨18, 3968000000, some 2, true⟩,
    ⟨17, 4608000000, none, true⟩,
    ⟨43, 4608000000, none, true⟩,
    ⟨65, 4608000000, none, true⟩,
    ⟨66, 4608000000, some 2, true⟩,
    ⟨67, 4608000000, some 3, true⟩,
    ⟨68, 4608000000, some 4, true⟩,
    ⟨2, 5120000000, none, true⟩,
    ⟨10, 5120000000, none, true⟩,
    ⟨11, 5120000000, none, true⟩,
    ⟨12, 5120000000, none, true⟩,
    ⟨21, 5120000000, none, true⟩,
    ⟨47, 5504000000, some 4, true⟩,
    ⟨7, 5760000000, none, true⟩,
    ⟨14, 5760000000, some 3, true⟩,
    ⟨20, 5760000000, none, true⟩,
    ⟨4, 6144000000, none, true⟩,
    ⟨19, 6144000000, none, true⟩,
    ⟨22, 6144000000, none, true⟩,
    ⟨1, 6656000000, none, false⟩,
    ⟨31, 7424000000, some 1, true⟩,
    ⟨32, 7424000000, some 1, true⟩,
    ⟨34, 7424000000, some 1, false⟩,
    ⟨35, 7424000000, some 1, false⟩,
    ⟨36, 7424000000, some 1, false⟩,
    ⟨48, 7424000000, some 1, false⟩,
    ⟨50, 7424000000, some 1, false⟩,
    ⟨25, 7680000000, some 3, true⟩,
    ⟨26, 7808000000, some 4, true⟩,
    ⟨5, 8192000000, none, true⟩,
    ⟨6, 8192000000, some 1, false⟩,
    ⟨8, 8192000000, none, false⟩,
    ⟨27, 8192000000, some 6, true⟩,
    ⟨28, 8192000000, some 7, true⟩,
    ⟨61, 8192000000, none, true⟩,
    ⟨39, 8448000000, some 4, true⟩,
    ⟨41, 8448000000, none, true⟩,
    ⟨38, 8576000000, some 1, true⟩,
    ⟨40, 8576000000, none, true⟩,
    ⟨42, 8576000000, none, true⟩,
    ⟨3, 9344000000, none, true⟩,
    ⟨15, 9472000000, some 3, true⟩,
    ⟨69, 9472000000, none, false⟩,
    ⟨44, 9984000000, some 1, true⟩,
    ⟨46, 10240000000, none, true⟩,
    ⟨63, 11008000000, none, true⟩,
    ⟨70, 11008000000, none, false⟩,
    ⟨71, 11264000000, none, true⟩,
    ⟨72, 11392000000, none, true⟩,
    ⟨49, 11776000000, none, true⟩,
    ⟨29, 11904000000, some 4, true⟩,
    ⟨13, 13696000000, none, true⟩,
    ⟨53, 14080000000, some 1, true⟩,
    ⟨58, 14080000000, some 1, true⟩,
    ⟨60, 14080000000, some 1, true⟩,
    ⟨16, 16640000000, none, true⟩,
    ⟨54, 17280000000, some 2, true⟩,
    ⟨64, 17792000000, none, true⟩,
    ⟨0, 18048000000, none, false⟩]

/-- Ley 5/1998, de 18 de diciembre, de Cooperativas de Galicia.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6940».remisiones : bienFormada «BOE-A-1999-6940» = true ∧ fallos «BOE-A-1999-6940» = [] := by
  decide +kernel

/-- Ley 2/1999, de 24 de febrero, de Pesca en Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7740» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1024000000, some 3, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨1, 5632000000, none, true⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨4, 6016000000, none, false⟩,
    ⟨5, 6144000000, none, true⟩,
    ⟨9, 6272000000, none, true⟩,
    ⟨6, 7296000000, none, false⟩,
    ⟨7, 7808000000, none, false⟩,
    ⟨8, 8192000000, none, false⟩,
    ⟨10, 8192000000, none, false⟩]

/-- Ley 2/1999, de 24 de febrero, de Pesca en Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7740».remisiones : bienFormada «BOE-A-1999-7740» = true ∧ fallos «BOE-A-1999-7740» = [] := by
  decide +kernel

/-- Ley 4/1999, de 15 de marzo, de Patrimonio Histórico de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7981» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 256000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 3072000000, none, false⟩,
    ⟨11, 3328000000, none, true⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨15, 3840000000, none, true⟩,
    ⟨16, 4352000000, some 4, true⟩,
    ⟨3, 5888000000, none, true⟩,
    ⟨14, 5888000000, none, true⟩,
    ⟨12, 6144000000, none, true⟩,
    ⟨7, 6400000000, none, true⟩,
    ⟨9, 6656000000, none, false⟩,
    ⟨10, 6656000000, none, false⟩,
    ⟨1, 7040000000, none, true⟩,
    ⟨2, 7168000000, none, true⟩,
    ⟨5, 7424000000, none, false⟩,
    ⟨13, 8064000000, none, true⟩]

/-- Ley 4/1999, de 15 de marzo, de Patrimonio Histórico de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7981».remisiones : bienFormada «BOE-A-1999-7981» = true ∧ fallos «BOE-A-1999-7981» = [] := by
  decide +kernel

/-- Ley 3/1999, de 10 de marzo, del Patrimonio Cultural Aragonés. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨10, 4224000000, none, true⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 4608000000, none, true⟩,
    ⟨8, 4736000000, none, true⟩,
    ⟨2, 5632000000, none, true⟩,
    ⟨4, 6144000000, none, true⟩,
    ⟨9, 6272000000, none, true⟩,
    ⟨3, 6400000000, none, true⟩,
    ⟨1, 11008000000, none, false⟩]

/-- Ley 3/1999, de 10 de marzo, del Patrimonio Cultural Aragonés.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8270».remisiones : bienFormada «BOE-A-1999-8270» = true ∧ fallos «BOE-A-1999-8270» = [] := by
  decide +kernel

/-- Ley 1/1999, de 17 de marzo, del Estatuto de los Productores e Industriales Agroalimentarios de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1999-8272» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2432000000, some 1, false⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨3, 3840000000, some 1, true⟩,
    ⟨4, 3840000000, some 3, true⟩,
    ⟨5, 3840000000, some 4, true⟩,
    ⟨6, 3840000000, some 4, true⟩,
    ⟨7, 3840000000, some 4, true⟩,
    ⟨8, 3840000000, some 4, true⟩,
    ⟨9, 3840000000, some 4, true⟩,
    ⟨10, 3840000000, some 4, true⟩,
    ⟨11, 3840000000, some 5, true⟩,
    ⟨12, 3840000000, some 5, true⟩,
    ⟨13, 3840000000, some 5, true⟩]

/-- Ley 1/1999, de 17 de marzo, del Estatuto de los Productores e Industriales Agroalimentarios de las Illes Balears.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8272».remisiones : bienFormada «BOE-A-1999-8272» = true ∧ fallos «BOE-A-1999-8272» = [] := by
  decide +kernel

/-- Ley 2/1999, de 24 de febrero, de Creación del Colegio Profesional de Periodistas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1999, de 24 de febrero, de Creación del Colegio Profesional de Periodistas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8586».remisiones : bienFormada «BOE-A-1999-8586» = true ∧ fallos «BOE-A-1999-8586» = [] := by
  decide +kernel

/-- Ley 3/1999, de 11 de marzo, de Creación del Instituto Energético de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8587» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Ley 3/1999, de 11 de marzo, de Creación del Instituto Energético de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8587».remisiones : bienFormada «BOE-A-1999-8587» = true ∧ fallos «BOE-A-1999-8587» = [] := by
  decide +kernel

/-- Ley 4/1999, de 31 de marzo, de Colegios Profesionales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, true⟩,
    ⟨0, 1152000000, none, true⟩]

/-- Ley 4/1999, de 31 de marzo, de Colegios Profesionales de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8723».remisiones : bienFormada «BOE-A-1999-8723» = true ∧ fallos «BOE-A-1999-8723» = [] := by
  decide +kernel

/-- Ley 4/1999, de 25 de marzo, de Ordenación Farmacéutica para Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8872» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, some 1, true⟩,
    ⟨2, 256000000, some 3, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨10, 2048000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨16, 3072000000, some 2, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨15, 4608000000, some 2, false⟩,
    ⟨17, 6016000000, none, false⟩]

/-- Ley 4/1999, de 25 de marzo, de Ordenación Farmacéutica para Aragón.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8872».remisiones : bienFormada «BOE-A-1999-8872» = true ∧ fallos «BOE-A-1999-8872» = [] := by
  decide +kernel

/-- Ley Foral 7/1999, de 16 de marzo, de actuaciones y obras en regadíos integradas en el Plan de Regadíos de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8881» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley Foral 7/1999, de 16 de marzo, de actuaciones y obras en regadíos integradas en el Plan de Regadíos de la Comunidad Foral de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8881».remisiones : bienFormada «BOE-A-1999-8881» = true ∧ fallos «BOE-A-1999-8881» = [] := by
  decide +kernel

/-- Ley 3/1999, de 31 de marzo, de Creación del Colegio Profesional de Protésicos Dentales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9951» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 3/1999, de 31 de marzo, de Creación del Colegio Profesional de Protésicos Dentales de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9951».remisiones : bienFormada «BOE-A-1999-9951» = true ∧ fallos «BOE-A-1999-9951» = [] := by
  decide +kernel

/-- Ley 13/1999, de 15 de diciembre, de Espectáculos Públicos y Actividades Recreativas de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1009» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨16, 1024000000, some 1, true⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨18, 1792000000, none, true⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨12, 2944000000, some 1, true⟩,
    ⟨13, 2944000000, some 1, false⟩,
    ⟨14, 2944000000, some 1, true⟩,
    ⟨15, 2944000000, some 1, false⟩]

/-- Ley 13/1999, de 15 de diciembre, de Espectáculos Públicos y Actividades Recreativas de Andalucía.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1009».remisiones : bienFormada «BOE-A-2000-1009» = true ∧ fallos «BOE-A-2000-1009» = [] := by
  decide +kernel

/-- Ley 15/1999, de 16 de diciembre, de Cajas de Ahorros de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1011» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000064, [1, 2, 3], false, true⟩,
    ⟨1792000128, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2688000128, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000064, [], true, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000064, [], true, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000064, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000064, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11008000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000064, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩]
  citas := [
    ⟨34, 384000000, none, false⟩,
    ⟨2, 1280000000, some 5, true⟩,
    ⟨23, 1536000000, none, true⟩,
    ⟨20, 1792000064, some 2, true⟩,
    ⟨22, 1792000064, some 2, true⟩,
    ⟨25, 1792000064, some 2, true⟩,
    ⟨26, 1792000064, some 2, true⟩,
    ⟨13, 1792000128, none, false⟩,
    ⟨14, 1792000128, none, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨45, 1920000000, none, true⟩,
    ⟨71, 1920000064, none, true⟩,
    ⟨30, 2048000000, some 2, false⟩,
    ⟨28, 2048000064, some 5, true⟩,
    ⟨33, 2048000064, none, true⟩,
    ⟨37, 2048000064, none, true⟩,
    ⟨27, 2048000128, none, true⟩,
    ⟨100, 2048000128, none, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨98, 3072000000, none, true⟩,
    ⟨99, 3072000000, none, true⟩,
    ⟨114, 3968000000, none, true⟩,
    ⟨115, 4352000000, none, true⟩,
    ⟨129, 4864000000, some 2, true⟩,
    ⟨89, 5120000000, some 3, true⟩,
    ⟨40, 5376000000, some 3, true⟩,
    ⟨75, 5376000000, none, true⟩,
    ⟨3, 5504000000, some 2, false⟩,
    ⟨38, 5504000000, none, true⟩,
    ⟨44, 5504000000, none, true⟩,
    ⟨56, 5504000000, none, true⟩,
    ⟨59, 5504000000, none, true⟩,
    ⟨76, 5504000000, none, true⟩,
    ⟨93, 5504000000, some 1, true⟩,
    ⟨96, 5504000000, some 1, true⟩,
    ⟨101, 5504000000, none, true⟩,
    ⟨39, 5632000000, none, true⟩,
    ⟨41, 5632000000, none, true⟩,
    ⟨43, 5632000000, some 1, true⟩,
    ⟨57, 5632000000, none, true⟩,
    ⟨60, 5632000000, none, true⟩,
    ⟨77, 5632000000, some 1, true⟩,
    ⟨78, 5632000000, none, true⟩,
    ⟨91, 5632000000, none, true⟩,
    ⟨94, 5632000000, some 1, false⟩,
    ⟨97, 5632000000, some 1, false⟩,
    ⟨102, 5632000000, none, true⟩,
    ⟨54, 5760000000, none, true⟩,
    ⟨55, 5760000000, none, true⟩,
    ⟨58, 5760000000, none, true⟩,
    ⟨61, 5760000000, none, true⟩,
    ⟨74, 5760000000, none, true⟩,
    ⟨80, 5760000000, none, true⟩,
    ⟨83, 5888000000, none, true⟩,
    ⟨127, 6016000000, some 4, true⟩,
    ⟨128, 6016000000, some 2, false⟩,
    ⟨42, 6144000000, none, true⟩,
    ⟨51, 6400000000, none, true⟩,
    ⟨85, 6400000000, some 4, true⟩,
    ⟨90, 6400000000, none, true⟩,
    ⟨111, 6400000000, none, true⟩,
    ⟨82, 6528000000, none, true⟩,
    ⟨116, 6528000000, some 1, true⟩,
    ⟨109, 6784000000, some 2, true⟩,
    ⟨119, 6784000000, some 2, true⟩,
    ⟨117, 6912000000, some 6, true⟩,
    ⟨6, 7296000000, some 4, false⟩,
    ⟨15, 7296000000, none, true⟩,
    ⟨73, 7296000000, none, false⟩,
    ⟨79, 7296000000, none, false⟩,
    ⟨81, 7296000000, some 2, true⟩,
    ⟨87, 7296000000, some 4, true⟩,
    ⟨62, 7424000000, none, true⟩,
    ⟨47, 7552000000, none, false⟩,
    ⟨63, 7552000000, none, true⟩,
    ⟨4, 8064000000, some 2, false⟩,
    ⟨48, 8064000000, none, false⟩,
    ⟨66, 8320000000, some 2, true⟩,
    ⟨107, 8320000000, some 1, true⟩,
    ⟨108, 8448000000, some 1, true⟩,
    ⟨11, 8704000000, some 4, true⟩,
    ⟨19, 8704000000, some 4, true⟩,
    ⟨21, 8704000000, some 4, true⟩,
    ⟨24, 8704000000, some 4, true⟩,
    ⟨29, 8704000000, some 4, true⟩,
    ⟨31, 8704000000, none, true⟩,
    ⟨32, 8704000000, none, true⟩,
    ⟨35, 8704000000, some 4, true⟩,
    ⟨36, 8704000000, some 4, true⟩,
    ⟨46, 8704000000, none, true⟩,
    ⟨52, 8960000000, some 3, false⟩,
    ⟨69, 8960000000, some 3, true⟩,
    ⟨7, 9216000000, some 3, false⟩,
    ⟨16, 9216000000, none, true⟩,
    ⟨49, 9216000000, some 2, true⟩,
    ⟨67, 9216000000, some 2, false⟩,
    ⟨68, 9216000000, some 2, false⟩,
    ⟨86, 9216000000, some 2, true⟩,
    ⟨72, 9344000000, some 9, true⟩,
    ⟨110, 9344000000, some 1, true⟩,
    ⟨53, 9600000000, some 1, false⟩,
    ⟨70, 9600000000, some 1, true⟩,
    ⟨84, 9600000000, some 2, true⟩,
    ⟨8, 9728000000, some 2, false⟩,
    ⟨17, 9728000000, none, true⟩,
    ⟨88, 9728000064, some 2, true⟩,
    ⟨9, 10496000000, some 1, false⟩,
    ⟨18, 10496000000, none, true⟩,
    ⟨50, 10496000000, some 3, true⟩,
    ⟨65, 10624000000, some 1, true⟩,
    ⟨118, 10624000000, some 2, true⟩,
    ⟨95, 10752000000, some 2, true⟩,
    ⟨120, 10880000000, some 1, true⟩,
    ⟨121, 10880000000, some 2, true⟩,
    ⟨112, 11136000000, none, true⟩,
    ⟨1, 11264000000, some 1, false⟩,
    ⟨64, 11264000000, some 1, true⟩,
    ⟨92, 11264000000, some 4, false⟩,
    ⟨103, 14464000000, none, false⟩,
    ⟨113, 14464000000, none, true⟩,
    ⟨104, 14592000000, none, false⟩,
    ⟨105, 14720000000, none, false⟩,
    ⟨106, 14848000000, none, true⟩,
    ⟨126, 14976000000, some 3, true⟩,
    ⟨125, 15104000000, none, true⟩,
    ⟨124, 15232000000, none, true⟩,
    ⟨122, 15360000000, none, true⟩,
    ⟨123, 15360000000, none, true⟩]

/-- Ley 15/1999, de 16 de diciembre, de Cajas de Ahorros de Andalucía.

130 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1011».remisiones : bienFormada «BOE-A-2000-1011» = true ∧ fallos «BOE-A-2000-1011» = [] := by
  decide +kernel

/-- Ley 2/2000, de 10 de mayo, de creación del Colegio Profesional de Podólogos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10566» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 2/2000, de 10 de mayo, de creación del Colegio Profesional de Podólogos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10566».remisiones : bienFormada «BOE-A-2000-10566» = true ∧ fallos «BOE-A-2000-10566» = [] := by
  decide +kernel

/-- Ley 3/2000, de 10 de mayo, de creación del Consejo de Colegios Profesionales de Farmacéuticos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10567» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 3/2000, de 10 de mayo, de creación del Consejo de Colegios Profesionales de Farmacéuticos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10567».remisiones : bienFormada «BOE-A-2000-10567» = true ∧ fallos «BOE-A-2000-10567» = [] := by
  decide +kernel

/-- Ley 2/2000, de 4 de mayo, del Consejo del Audiovisual de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10784» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000064, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Ley 2/2000, de 4 de mayo, del Consejo del Audiovisual de Cataluña.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10784».remisiones : bienFormada «BOE-A-2000-10784» = true ∧ fallos «BOE-A-2000-10784» = [] := by
  decide +kernel

/-- Ley 4/2000, de 19 de mayo, de Creación del Colegio Oficial de Biólogos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11471» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩]

/-- Ley 4/2000, de 19 de mayo, de Creación del Colegio Oficial de Biólogos de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11471».remisiones : bienFormada «BOE-A-2000-11471» = true ∧ fallos «BOE-A-2000-11471» = [] := by
  decide +kernel

/-- Ley 7/2000, de 29 de mayo, de Mutualidades de Previsión Social de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11537» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 7/2000, de 29 de mayo, de Mutualidades de Previsión Social de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11537».remisiones : bienFormada «BOE-A-2000-11537» = true ∧ fallos «BOE-A-2000-11537» = [] := by
  decide +kernel

/-- Ley 3/2000, de 26 de mayo, de Creación del Ente Público de Radio-Televisión de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-12607» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩]

/-- Ley 3/2000, de 26 de mayo, de Creación del Ente Público de Radio-Televisión de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12607».remisiones : bienFormada «BOE-A-2000-12607» = true ∧ fallos «BOE-A-2000-12607» = [] := by
  decide +kernel

/-- Ley 3/2000, de 19 de junio, de Desarrollo Rural de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13063» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩]

/-- Ley 3/2000, de 19 de junio, de Desarrollo Rural de la Comunidad Autónoma de La Rioja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13063».remisiones : bienFormada «BOE-A-2000-13063» = true ∧ fallos «BOE-A-2000-13063» = [] := by
  decide +kernel

/-- Ley 4/2000, de 27 de junio, de declaración del Parque Natural de Fuentes Carrionas y Fuente Cobre-Montaña Palentina (Palencia). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13439» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 4/2000, de 27 de junio, de declaración del Parque Natural de Fuentes Carrionas y Fuente Cobre-Montaña Palentina (Palencia).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13439».remisiones : bienFormada «BOE-A-2000-13439» = true ∧ fallos «BOE-A-2000-13439» = [] := by
  decide +kernel

/-- Ley 5/2000, de 27 de junio, de creación del Colegio Profesional de Protésicos Dentales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13530» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 27 de junio, de creación del Colegio Profesional de Protésicos Dentales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13530».remisiones : bienFormada «BOE-A-2000-13530» = true ∧ fallos «BOE-A-2000-13530» = [] := by
  decide +kernel

/-- Ley 6/2000, de 27 de junio, de creación del Colegio Profesional de Fisioterapeutas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13531» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 6/2000, de 27 de junio, de creación del Colegio Profesional de Fisioterapeutas de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13531».remisiones : bienFormada «BOE-A-2000-13531» = true ∧ fallos «BOE-A-2000-13531» = [] := by
  decide +kernel

/-- Ley 8/2000, de 23 de junio, de creación del Colegio Oficial de Logopedas de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13707» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, true⟩]

/-- Ley 8/2000, de 23 de junio, de creación del Colegio Oficial de Logopedas de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13707».remisiones : bienFormada «BOE-A-2000-13707» = true ∧ fallos «BOE-A-2000-13707» = [] := by
  decide +kernel

/-- Ley 2/2000, de 3 de julio, del Deporte. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14000» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, some 4, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨12, 5888000000, none, true⟩,
    ⟨11, 6016000000, none, true⟩,
    ⟨5, 6528000000, none, true⟩,
    ⟨8, 9472000000, none, true⟩,
    ⟨9, 10496000000, none, true⟩]

/-- Ley 2/2000, de 3 de julio, del Deporte.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14000».remisiones : bienFormada «BOE-A-2000-14000» = true ∧ fallos «BOE-A-2000-14000» = [] := by
  decide +kernel

/-- Ley 7/2000, de 15 de junio, de creación del Servicio de Empleo de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14001» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩]

/-- Ley 7/2000, de 15 de junio, de creación del Servicio de Empleo de las Illes Balears.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14001».remisiones : bienFormada «BOE-A-2000-14001» = true ∧ fallos «BOE-A-2000-14001» = [] := by
  decide +kernel

/-- Ley 2/2000, de 28 de junio, del Juego de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14238» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000064, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [6784000000, 6912000000, 7040000000, 7168000000, 7296000000]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨12, 256000000, some 2, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨16, 768000000, some 5, true⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨22, 1536000000, some 4, false⟩,
    ⟨23, 1536000000, some 6, false⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨8, 2048000000, some 8, true⟩,
    ⟨10, 2048000000, some 8, true⟩,
    ⟨13, 2048000000, some 8, true⟩,
    ⟨4, 2688000000, some 2, true⟩,
    ⟨7, 2688000000, some 2, true⟩,
    ⟨9, 2688000000, some 2, false⟩,
    ⟨11, 2688000000, some 2, false⟩,
    ⟨31, 2688000000, some 4, true⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨24, 2816000000, some 3, true⟩,
    ⟨14, 3328000000, some 2, false⟩,
    ⟨15, 3328000000, some 3, false⟩,
    ⟨17, 3968000000, none, false⟩,
    ⟨32, 3968000000, some 2, false⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨19, 4224000000, some 11, true⟩,
    ⟨25, 4992000000, none, false⟩,
    ⟨26, 5120000000, none, true⟩,
    ⟨2, 5760000000, some 3, false⟩,
    ⟨27, 5760000000, some 3, false⟩,
    ⟨28, 5760000000, some 3, false⟩,
    ⟨29, 5760000000, some 3, false⟩,
    ⟨30, 6272000000, none, true⟩]

/-- Ley 2/2000, de 28 de junio, del Juego de la Comunidad Autónoma de Aragón.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14238».remisiones : bienFormada «BOE-A-2000-14238» = true ∧ fallos «BOE-A-2000-14238» = [] := by
  decide +kernel

/-- Ley 7/2000, de 19 de junio, de Rehabilitación de Espacios Urbanos Degradados y de Inmuebles que deban ser objeto de Preservación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15062» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩]

/-- Ley 7/2000, de 19 de junio, de Rehabilitación de Espacios Urbanos Degradados y de Inmuebles que deban ser objeto de Preservación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15062».remisiones : bienFormada «BOE-A-2000-15062» = true ∧ fallos «BOE-A-2000-15062» = [] := by
  decide +kernel

/-- Ley 8/2000, de 20 de junio, por la que se procede a la homologación de las retribuciones de los miembros del Gobierno y Altos Cargos de la Comunidad de Madrid con los de la Administración General del Estado, y de los Diputados de la Asamblea de Madrid con los Diputados por Madrid del Congreso. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15063» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/2000, de 20 de junio, por la que se procede a la homologación de las retribuciones de los miembros del Gobierno y Altos Cargos de la Comunidad de Madrid con los de la Administración General del Estado, y de los Diputados de la Asamblea de Madrid con los Diputados por Madrid del Congreso.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15063».remisiones : bienFormada «BOE-A-2000-15063» = true ∧ fallos «BOE-A-2000-15063» = [] := by
  decide +kernel

/-- Ley 1/2000, de 20 de junio, por la que se crea la Comisión Asturiana de Administración Local. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15269» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/2000, de 20 de junio, por la que se crea la Comisión Asturiana de Administración Local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15269».remisiones : bienFormada «BOE-A-2000-15269» = true ∧ fallos «BOE-A-2000-15269» = [] := by
  decide +kernel

/-- Ley 7/2000, de 11 de julio, de Estadística de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 5760000000, none, true⟩,
    ⟨3, 5888000000, none, true⟩]

/-- Ley 7/2000, de 11 de julio, de Estadística de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15355».remisiones : bienFormada «BOE-A-2000-15355» = true ∧ fallos «BOE-A-2000-15355» = [] := by
  decide +kernel

/-- Ley 8/2000, de 11 de julio, de Declaración del Parque Natural de Las Batuecas-Sierra de Francia (Salamanca). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15356» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 8/2000, de 11 de julio, de Declaración del Parque Natural de Las Batuecas-Sierra de Francia (Salamanca).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15356».remisiones : bienFormada «BOE-A-2000-15356» = true ∧ fallos «BOE-A-2000-15356» = [] := by
  decide +kernel

/-- Ley 9/2000, de 11 de julio, de Declaración de la Reserva Natural del Sabinar de Calatañazor (Soria). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15357» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 9/2000, de 11 de julio, de Declaración de la Reserva Natural del Sabinar de Calatañazor (Soria).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15357».remisiones : bienFormada «BOE-A-2000-15357» = true ∧ fallos «BOE-A-2000-15357» = [] := by
  decide +kernel

/-- Ley 2/2000, de 23 de junio, de Cajas de Ahorro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15424» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4], false, true⟩,
    ⟨1024000128, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6400000064, [1, 2, 3], false, true⟩,
    ⟨6400000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7808000064, [1, 2, 3, 4], false, true⟩,
    ⟨7808000128, [1, 2, 3], false, true⟩,
    ⟨7808000192, [], false, true⟩,
    ⟨7808000320, [], false, true⟩,
    ⟨7808000384, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8832000064, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9728000064, [1, 2, 3, 4], false, true⟩,
    ⟨9728000128, [1, 2], false, true⟩,
    ⟨9728000192, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1024000064, some 3, true⟩,
    ⟨2, 1024000064, none, true⟩,
    ⟨38, 1024000064, none, true⟩,
    ⟨0, 1024000128, none, true⟩,
    ⟨39, 1024000128, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨16, 1792000000, none, true⟩,
    ⟨18, 1792000000, none, true⟩,
    ⟨35, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, true⟩,
    ⟨10, 2048000000, none, true⟩,
    ⟨44, 2432000000, none, true⟩,
    ⟨11, 2560000000, none, true⟩,
    ⟨27, 2560000000, none, true⟩,
    ⟨3, 2688000000, some 1, true⟩,
    ⟨28, 2688000000, some 3, true⟩,
    ⟨34, 2688000000, none, true⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨9, 2816000000, some 2, true⟩,
    ⟨43, 2816000000, some 1, true⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨45, 3200000000, none, true⟩,
    ⟨5, 3328000000, some 1, true⟩,
    ⟨23, 3328000000, some 1, true⟩,
    ⟨20, 4992000000, some 1, false⟩,
    ⟨22, 4992000000, none, true⟩,
    ⟨29, 4992000000, some 1, false⟩,
    ⟨30, 4992000000, some 2, false⟩,
    ⟨46, 4992000000, none, true⟩,
    ⟨12, 5120000000, some 2, true⟩,
    ⟨13, 5120000000, some 2, true⟩,
    ⟨14, 5120000000, some 2, true⟩,
    ⟨15, 5120000000, some 2, true⟩,
    ⟨17, 5120000000, some 2, true⟩,
    ⟨25, 5120000000, some 2, true⟩,
    ⟨21, 5504000000, none, true⟩,
    ⟨31, 5504000000, none, true⟩,
    ⟨37, 5632000000, none, true⟩,
    ⟨24, 5888000000, none, true⟩,
    ⟨26, 6528000000, some 2, true⟩,
    ⟨32, 7168000000, some 2, true⟩,
    ⟨33, 7168000000, some 1, true⟩,
    ⟨47, 7424000000, none, true⟩,
    ⟨40, 10752000000, some 1, false⟩,
    ⟨41, 10752000000, some 2, false⟩,
    ⟨42, 10880000000, none, true⟩]

/-- Ley 2/2000, de 23 de junio, de Cajas de Ahorro.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15424».remisiones : bienFormada «BOE-A-2000-15424» = true ∧ fallos «BOE-A-2000-15424» = [] := by
  decide +kernel

end EsLaw.Normas
