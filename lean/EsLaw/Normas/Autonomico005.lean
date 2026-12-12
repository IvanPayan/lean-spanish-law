import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 3/2003, de 11 de marzo, para el desarrollo del pacto Local. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 2304000000, none, true⟩]

/-- Ley 3/2003, de 11 de marzo, para el desarrollo del pacto Local.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10723».remisiones : bienFormada «BOE-A-2003-10723» = true ∧ fallos «BOE-A-2003-10723» = [] := by
  decide +kernel

/-- Ley 4/2003, de 11 de marzo, de Cajas de Ahorros de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10724» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1792000128, [], false, true⟩,
    ⟨1792000192, [1, 2, 3, 4], false, true⟩,
    ⟨1792000320, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000064, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9216000064, [1, 2, 3, 4], false, true⟩,
    ⟨9216000128, [1, 2, 3], false, true⟩,
    ⟨9216000192, [], false, true⟩,
    ⟨9216000320, [], false, true⟩,
    ⟨9216000384, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9344000064, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9472000064, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1792000000, none, false⟩,
    ⟨25, 1792000000, some 1, false⟩,
    ⟨26, 1792000000, some 1, false⟩,
    ⟨34, 1792000128, some 1, true⟩,
    ⟨0, 1792000192, none, true⟩,
    ⟨8, 1792000192, some 3, false⟩,
    ⟨10, 1792000192, none, false⟩,
    ⟨20, 1792000192, none, false⟩,
    ⟨76, 1792000192, none, false⟩,
    ⟨2, 1792000320, none, false⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨74, 2432000000, none, true⟩,
    ⟨66, 2560000000, none, true⟩,
    ⟨5, 2688000000, some 2, false⟩,
    ⟨35, 2816000000, some 4, false⟩,
    ⟨80, 3072000000, none, true⟩,
    ⟨3, 3328000000, some 1, false⟩,
    ⟨38, 3328000000, none, true⟩,
    ⟨39, 3328000000, none, true⟩,
    ⟨40, 3328000000, none, true⟩,
    ⟨51, 3328000000, none, false⟩,
    ⟨22, 3456000000, some 2, true⟩,
    ⟨23, 3456000000, some 2, false⟩,
    ⟨24, 3456000000, some 2, true⟩,
    ⟨31, 3456000000, some 2, true⟩,
    ⟨32, 3456000000, some 2, true⟩,
    ⟨41, 3456000000, none, true⟩,
    ⟨42, 3456000000, none, false⟩,
    ⟨73, 3584000000, some 1, false⟩,
    ⟨6, 3712000000, none, true⟩,
    ⟨84, 3712000000, none, false⟩,
    ⟨7, 3840000000, none, true⟩,
    ⟨21, 4352000000, some 3, false⟩,
    ⟨81, 4352000000, none, true⟩,
    ⟨83, 4352000000, some 3, false⟩,
    ⟨85, 4352000000, none, false⟩,
    ⟨44, 4480000000, none, true⟩,
    ⟨45, 4480000000, some 2, true⟩,
    ⟨91, 4480000000, some 1, false⟩,
    ⟨36, 4608000000, none, true⟩,
    ⟨27, 4736000000, none, false⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨30, 4736000000, none, true⟩,
    ⟨46, 4736000000, none, true⟩,
    ⟨12, 4864000000, none, true⟩,
    ⟨29, 4864000000, some 1, false⟩,
    ⟨33, 4864000000, none, true⟩,
    ⟨47, 4864000000, none, true⟩,
    ⟨54, 4864000000, none, true⟩,
    ⟨15, 4992000000, some 1, true⟩,
    ⟨18, 4992000000, none, true⟩,
    ⟨48, 4992000000, none, true⟩,
    ⟨58, 4992000000, none, false⟩,
    ⟨86, 4992000000, none, true⟩,
    ⟨19, 5888000000, some 2, true⟩,
    ⟨68, 6528000000, some 3, true⟩,
    ⟨69, 6528000000, none, true⟩,
    ⟨82, 6528000000, some 4, false⟩,
    ⟨50, 6656000000, none, true⟩,
    ⟨92, 6656000000, some 1, false⟩,
    ⟨43, 6912000000, none, true⟩,
    ⟨67, 6912000000, none, false⟩,
    ⟨13, 7040000000, none, true⟩,
    ⟨49, 7040000000, none, true⟩,
    ⟨55, 7040000000, none, true⟩,
    ⟨87, 7040000000, some 2, true⟩,
    ⟨90, 7040000000, some 2, false⟩,
    ⟨71, 7168000000, none, false⟩,
    ⟨16, 7296000000, none, true⟩,
    ⟨59, 7296000000, none, false⟩,
    ⟨70, 7296000000, none, false⟩,
    ⟨88, 7296000000, none, true⟩,
    ⟨60, 7808000000, some 1, false⟩,
    ⟨56, 8064000000, none, true⟩,
    ⟨57, 8064000000, some 3, true⟩,
    ⟨61, 8064000000, none, false⟩,
    ⟨62, 8064000000, some 1, false⟩,
    ⟨63, 8064000000, none, true⟩,
    ⟨64, 8064000000, some 1, true⟩,
    ⟨65, 8064000000, some 2, true⟩,
    ⟨52, 8192000000, none, true⟩,
    ⟨53, 8192000000, some 3, true⟩,
    ⟨11, 8576000000, some 2, true⟩,
    ⟨37, 8576000000, none, true⟩,
    ⟨72, 8576000000, some 2, true⟩,
    ⟨14, 8832000000, none, true⟩,
    ⟨17, 8832000000, some 2, true⟩,
    ⟨89, 8832000000, some 2, true⟩,
    ⟨93, 8960000000, none, false⟩,
    ⟨75, 9856000000, none, true⟩,
    ⟨78, 10880000000, none, false⟩,
    ⟨79, 11520000000, none, false⟩,
    ⟨77, 12160000000, none, true⟩]

/-- Ley 4/2003, de 11 de marzo, de Cajas de Ahorros de la Comunidad de Madrid.

94 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10724».remisiones : bienFormada «BOE-A-2003-10724» = true ∧ fallos «BOE-A-2003-10724» = [] := by
  decide +kernel

/-- Ley 9/2003, de 26 de marzo, del régimen sancionador en materia de viviendas protegidas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10729» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 384000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨11, 1408000000, some 2, true⟩]

/-- Ley 9/2003, de 26 de marzo, del régimen sancionador en materia de viviendas protegidas de la Comunidad de Madrid.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10729».remisiones : bienFormada «BOE-A-2003-10729» = true ∧ fallos «BOE-A-2003-10729» = [] := by
  decide +kernel

/-- Ley 3/2003, de 13 de febrero, de Cooperación Internacional para el Desarrollo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10839» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩]

/-- Ley 3/2003, de 13 de febrero, de Cooperación Internacional para el Desarrollo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10839».remisiones : bienFormada «BOE-A-2003-10839» = true ∧ fallos «BOE-A-2003-10839» = [] := by
  decide +kernel

/-- Ley 9/2003, de 20 de marzo, de Vías Pecuarias de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2003-11048» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨10, 512000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨15, 2048000000, some 4, false⟩,
    ⟨0, 2176000000, none, false⟩,
    ⟨5, 2176000000, some 3, false⟩,
    ⟨6, 2176000000, some 3, true⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨4, 2304000000, some 5, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨7, 2432000000, some 4, false⟩,
    ⟨8, 2688000000, some 1, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨9, 2816000000, some 6, true⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨14, 2816000000, some 10, true⟩,
    ⟨16, 3584000000, some 2, false⟩]

/-- Ley 9/2003, de 20 de marzo, de Vías Pecuarias de Castilla-La Mancha.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11048».remisiones : bienFormada «BOE-A-2003-11048» = true ∧ fallos «BOE-A-2003-11048» = [] := by
  decide +kernel

/-- Ley 12/2003, de 4 de abril, del Servicio Canario de Empleo. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2003-11270» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 768000000, none, true⟩,
    ⟨3, 768000000, some 3, true⟩,
    ⟨4, 768000000, some 3, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨0, 896000000, some 1, true⟩,
    ⟨1, 1792000000, none, true⟩]

/-- Ley 12/2003, de 4 de abril, del Servicio Canario de Empleo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11270».remisiones : bienFormada «BOE-A-2003-11270» = true ∧ fallos «BOE-A-2003-11270» = [] := by
  decide +kernel

/-- Ley 13/2003, de 4 de abril, de Educación y Formación Permanente de Personas Adultas de Canarias. (Ley; texto consolidado actualizado el 10/02/2026) -/
def «BOE-A-2003-11271» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩]

/-- Ley 13/2003, de 4 de abril, de Educación y Formación Permanente de Personas Adultas de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11271».remisiones : bienFormada «BOE-A-2003-11271» = true ∧ fallos «BOE-A-2003-11271» = [] := by
  decide +kernel

/-- Ley 14/2003, de 8 de abril, de Puertos de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 256000000, some 3, true⟩,
    ⟨11, 256000000, some 4, true⟩,
    ⟨0, 768000000, some 2, true⟩,
    ⟨8, 768000000, some 2, true⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨3, 3584000000, none, true⟩,
    ⟨5, 4736000000, none, true⟩,
    ⟨10, 4736000000, some 1, true⟩,
    ⟨7, 7168000000, some 2, false⟩]

/-- Ley 14/2003, de 8 de abril, de Puertos de Canarias.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11272».remisiones : bienFormada «BOE-A-2003-11272» = true ∧ fallos «BOE-A-2003-11272» = [] := by
  decide +kernel

/-- Ley 15/2003, de 8 de abril, de la Mediación Familiar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11273» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, true⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩]

/-- Ley 15/2003, de 8 de abril, de la Mediación Familiar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11273».remisiones : bienFormada «BOE-A-2003-11273» = true ∧ fallos «BOE-A-2003-11273» = [] := by
  decide +kernel

/-- Ley 2/2003, de 12 de mayo, de Ordenación de los Transportes Urbanos y Metropolitanos de Viajeros en Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-12100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4], false, true⟩,
    ⟨2304000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000192, [1, 2, 3, 4], false, true⟩,
    ⟨2304000320, [1, 2], false, true⟩,
    ⟨2304000384, [1, 2], false, true⟩,
    ⟨2304000448, [1, 2, 3], false, true⟩,
    ⟨2304000512, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, some 3, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨8, 1664000000, some 3, true⟩,
    ⟨38, 1920000000, some 1, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨39, 2304000000, some 3, true⟩,
    ⟨40, 2304000320, none, false⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨4, 3072000000, some 1, true⟩,
    ⟨3, 3840000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨11, 3840000000, some 5, true⟩,
    ⟨9, 3968000000, some 3, true⟩,
    ⟨32, 4608000000, none, true⟩,
    ⟨36, 4736000000, none, true⟩,
    ⟨37, 4736000000, some 2, true⟩,
    ⟨14, 4992000000, none, true⟩,
    ⟨16, 4992000000, none, true⟩,
    ⟨17, 4992000000, none, true⟩,
    ⟨18, 4992000000, none, true⟩,
    ⟨21, 4992000000, none, true⟩,
    ⟨23, 4992000000, none, false⟩,
    ⟨24, 4992000000, none, true⟩,
    ⟨25, 4992000000, none, true⟩,
    ⟨27, 4992000000, none, true⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨33, 4992000000, none, true⟩,
    ⟨20, 5120000000, none, true⟩,
    ⟨26, 5120000000, none, true⟩,
    ⟨29, 5120000000, none, false⟩,
    ⟨34, 5120000000, none, true⟩,
    ⟨15, 5248000000, none, true⟩,
    ⟨12, 5376000000, none, true⟩,
    ⟨22, 5376000000, none, true⟩,
    ⟨30, 5760000000, none, false⟩,
    ⟨31, 5760000000, some 3, false⟩,
    ⟨35, 5760000000, some 3, true⟩,
    ⟨13, 6016000000, none, true⟩,
    ⟨19, 6016000000, none, true⟩]

/-- Ley 2/2003, de 12 de mayo, de Ordenación de los Transportes Urbanos y Metropolitanos de Viajeros en Andalucía.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-12100».remisiones : bienFormada «BOE-A-2003-12100» = true ∧ fallos «BOE-A-2003-12100» = [] := by
  decide +kernel

/-- Ley 8/2002, de 18 de diciembre, de protección del ambiente atmosférico de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1266» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 1152000000, some 4, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩]

/-- Ley 8/2002, de 18 de diciembre, de protección del ambiente atmosférico de Galicia.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1266».remisiones : bienFormada «BOE-A-2003-1266» = true ∧ fallos «BOE-A-2003-1266» = [] := by
  decide +kernel

/-- Ley 16/2003, de 8 de abril, de Prevención y Protección Integral de las Mujeres contra la Violencia de Género. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-2003-13618» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨1, 2560000000, none, true⟩]

/-- Ley 16/2003, de 8 de abril, de Prevención y Protección Integral de las Mujeres contra la Violencia de Género.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13618».remisiones : bienFormada «BOE-A-2003-13618» = true ∧ fallos «BOE-A-2003-13618» = [] := by
  decide +kernel

/-- Ley 17/2003, de 10 de abril, de Pesca de Canarias. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2003-13619» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, false⟩,
    ⟨7424000064, [], false, true⟩,
    ⟨7424000128, [], false, true⟩,
    ⟨7424000192, [1, 2, 3], false, true⟩,
    ⟨7424000320, [1, 2], false, true⟩,
    ⟨7424000384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000512, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 4, 5], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9472000064, [], false, true⟩,
    ⟨9472000128, [], false, true⟩,
    ⟨9472000192, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨9984000064, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, some 3, true⟩,
    ⟨0, 4224000000, some 4, true⟩,
    ⟨1, 4992000000, none, true⟩,
    ⟨3, 7424000000, none, false⟩,
    ⟨4, 7424000000, none, false⟩,
    ⟨5, 7424000000, none, false⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨7, 7424000000, none, false⟩,
    ⟨8, 7424000000, none, false⟩,
    ⟨9, 7424000000, none, false⟩,
    ⟨10, 7424000000, none, false⟩,
    ⟨11, 7424000000, none, false⟩,
    ⟨12, 7424000000, none, false⟩,
    ⟨13, 7424000000, none, false⟩,
    ⟨14, 7424000000, none, false⟩,
    ⟨15, 7424000000, some 5, false⟩,
    ⟨16, 7424000000, none, false⟩,
    ⟨25, 8192000000, none, false⟩,
    ⟨17, 8960000000, none, false⟩,
    ⟨18, 9088000000, none, false⟩,
    ⟨19, 9472000000, none, false⟩,
    ⟨20, 9472000000, none, false⟩,
    ⟨21, 9472000000, none, false⟩,
    ⟨22, 9472000000, none, false⟩,
    ⟨23, 9472000000, none, false⟩,
    ⟨24, 9472000000, none, false⟩]

/-- Ley 17/2003, de 10 de abril, de Pesca de Canarias.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13619».remisiones : bienFormada «BOE-A-2003-13619» = true ∧ fallos «BOE-A-2003-13619» = [] := by
  decide +kernel

/-- Ley 19/2003, de 14 de abril, por la que se aprueban las Directrices de Ordenación General y las Directrices de Ordenación del Turismo de Canarias. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2003-13621» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 19/2003, de 14 de abril, por la que se aprueban las Directrices de Ordenación General y las Directrices de Ordenación del Turismo de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-13621».remisiones : bienFormada «BOE-A-2003-13621» = true ∧ fallos «BOE-A-2003-13621» = [] := by
  decide +kernel

/-- Ley 20/2003, de 28 de abril, del Himno de Canarias. (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-2003-13622» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 20/2003, de 28 de abril, del Himno de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13622».remisiones : bienFormada «BOE-A-2003-13622» = true ∧ fallos «BOE-A-2003-13622» = [] := by
  decide +kernel

/-- Ley 9/2002, de 14 de noviembre, de Impulso a la Localización Industrial de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1415» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [2], false, true⟩,
    ⟨640000000, [3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/2002, de 14 de noviembre, de Impulso a la Localización Industrial de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1415».remisiones : bienFormada «BOE-A-2003-1415» = true ∧ fallos «BOE-A-2003-1415» = [] := by
  decide +kernel

/-- Ley 10/2002, de 12 de diciembre, de Financiación de Inversiones Extraordinarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1416» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 10/2002, de 12 de diciembre, de Financiación de Inversiones Extraordinarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-1416».remisiones : bienFormada «BOE-A-2003-1416» = true ∧ fallos «BOE-A-2003-1416» = [] := by
  decide +kernel

/-- Ley 9/2003, de 13 de junio, de la movilidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14191» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨384000128, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨0, 896000000, some 3, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩]

/-- Ley 9/2003, de 13 de junio, de la movilidad.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14191».remisiones : bienFormada «BOE-A-2003-14191» = true ∧ fallos «BOE-A-2003-14191» = [] := by
  decide +kernel

/-- Ley 10/2003, de 13 de junio, de Mutualidades de Previsión Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14412» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨20, 896000000, some 1, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨6, 2048000000, some 5, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨9, 2944000000, some 4, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3328000000, some 2, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨12, 4224000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨15, 4992000000, some 1, false⟩,
    ⟨16, 4992000000, some 1, false⟩,
    ⟨5, 5120000000, none, false⟩]

/-- Ley 10/2003, de 13 de junio, de Mutualidades de Previsión Social.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14412».remisiones : bienFormada «BOE-A-2003-14412» = true ∧ fallos «BOE-A-2003-14412» = [] := by
  decide +kernel

/-- Ley 14/2003, de 13 de junio, de calidad agroalimentaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14567» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, some 1, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨5, 4608000000, none, false⟩,
    ⟨8, 4736000000, none, false⟩,
    ⟨9, 4864000000, none, false⟩,
    ⟨10, 4992000000, none, false⟩,
    ⟨11, 5120000000, none, false⟩,
    ⟨6, 5248000000, none, false⟩,
    ⟨12, 5248000000, none, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨2, 5760000000, some 3, false⟩,
    ⟨7, 6272000000, none, false⟩]

/-- Ley 14/2003, de 13 de junio, de calidad agroalimentaria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14567».remisiones : bienFormada «BOE-A-2003-14567» = true ∧ fallos «BOE-A-2003-14567» = [] := by
  decide +kernel

/-- Ley 28/2002, de 17 de diciembre, de Creación de la Comarca de Cuencas Mineras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1494» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 28/2002, de 17 de diciembre, de Creación de la Comarca de Cuencas Mineras.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1494».remisiones : bienFormada «BOE-A-2003-1494» = true ∧ fallos «BOE-A-2003-1494» = [] := by
  decide +kernel

/-- Ley 29/2002, de 17 de diciembre, de Creación del Centro de Investigación y Tecnología Agroalimentaria de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1495» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  caducados := [3328000000, 3456000000]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 3072000000, none, true⟩]

/-- Ley 29/2002, de 17 de diciembre, de Creación del Centro de Investigación y Tecnología Agroalimentaria de Aragón.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1495».remisiones : bienFormada «BOE-A-2003-1495» = true ∧ fallos «BOE-A-2003-1495» = [] := by
  decide +kernel

/-- Ley 17/2003, de 4 de julio, del Cuerpo de Agentes Rurales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2003-15895» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2176000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2944000064, none, false⟩]

/-- Ley 17/2003, de 4 de julio, del Cuerpo de Agentes Rurales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15895».remisiones : bienFormada «BOE-A-2003-15895» = true ∧ fallos «BOE-A-2003-15895» = [] := by
  decide +kernel

/-- Ley 18/2003, de 4 de julio, de Apoyo a las Familias. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2003-15896» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨10, 4096000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨5, 4992000000, none, false⟩,
    ⟨12, 4992000000, none, false⟩,
    ⟨13, 5248000000, none, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨15, 5632000000, none, false⟩]

/-- Ley 18/2003, de 4 de julio, de Apoyo a las Familias.

16 remisiones internas, 1 no resuelven:
* cita 8: Disposición final tercera → «artículos 11 a 13, 32 a 36, 39, 41, 42 y 44» (implícita): `sinContenido` -/
theorem «BOE-A-2003-15896».remisiones : bienFormada «BOE-A-2003-15896» = true ∧ fallos «BOE-A-2003-15896» = [
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Ley 19/2003, de 4 de julio, del Taxi. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2003-15897» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5632000064, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨0, 1024000000, some 2, false⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨39, 1024000000, some 2, false⟩,
    ⟨8, 1408000000, some 1, false⟩,
    ⟨35, 2304000000, some 1, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨37, 2432000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨9, 3072000000, some 1, false⟩,
    ⟨38, 3712000000, none, false⟩,
    ⟨10, 4992000000, none, false⟩,
    ⟨11, 4992000000, none, false⟩,
    ⟨14, 4992000000, none, false⟩,
    ⟨15, 4992000000, none, false⟩,
    ⟨16, 4992000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨18, 4992000000, none, false⟩,
    ⟨20, 4992000000, none, false⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨32, 4992000000, none, false⟩,
    ⟨19, 5120000000, none, false⟩,
    ⟨21, 5120000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨24, 5120000000, none, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨26, 5120000000, none, false⟩,
    ⟨31, 5120000000, none, false⟩,
    ⟨33, 5120000000, none, false⟩,
    ⟨23, 5248000000, none, false⟩,
    ⟨34, 5632000000, none, false⟩]

/-- Ley 19/2003, de 4 de julio, del Taxi.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15897».remisiones : bienFormada «BOE-A-2003-15897» = true ∧ fallos «BOE-A-2003-15897» = [] := by
  decide +kernel

/-- Ley 2/2003, de 23 de julio, de establecimiento de medidas cautelares urbanísticas en el ámbito del litoral y creación de la Comisión Regional de Ordenación del Territorio y Urbanismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-16422» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 2/2003, de 23 de julio, de establecimiento de medidas cautelares urbanísticas en el ámbito del litoral y creación de la Comisión Regional de Ordenación del Territorio y Urbanismo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-16422».remisiones : bienFormada «BOE-A-2003-16422» = true ∧ fallos «BOE-A-2003-16422» = [] := by
  decide +kernel

/-- Ley 22/2002, de 21 de noviembre, de Creación del Instituto de la Mujer de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1692» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 13568000000, none, false⟩]

/-- Ley 22/2002, de 21 de noviembre, de Creación del Instituto de la Mujer de Castilla-La Mancha.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 13 → «artículos 106» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-1692».remisiones : bienFormada «BOE-A-2003-1692» = true ∧ fallos «BOE-A-2003-1692» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 18/2003, de 11 de julio, sobre designación de Senadores en representación de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17779» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 18/2003, de 11 de julio, sobre designación de Senadores en representación de la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17779».remisiones : bienFormada «BOE-A-2003-17779» = true ∧ fallos «BOE-A-2003-17779» = [] := by
  decide +kernel

/-- Ley 12/2002, de 13 de diciembre, de declaración del Parque Natural de las Fuentes del Narcea, Degaña e Ibias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1811» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩]

/-- Ley 12/2002, de 13 de diciembre, de declaración del Parque Natural de las Fuentes del Narcea, Degaña e Ibias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1811».remisiones : bienFormada «BOE-A-2003-1811» = true ∧ fallos «BOE-A-2003-1811» = [] := by
  decide +kernel

/-- Ley 31/2002, de 27 de diciembre, de Creación de la Comarca de Campo de Cariñena. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1812» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 31/2002, de 27 de diciembre, de Creación de la Comarca de Campo de Cariñena.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1812».remisiones : bienFormada «BOE-A-2003-1812» = true ∧ fallos «BOE-A-2003-1812» = [] := by
  decide +kernel

/-- Ley 11/2002, de 12 de diciembre, de Colegios y de Consejos de Colegios Profesionales de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1813» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2176000064, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  caducados := [2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000]
  citas := [
    ⟨0, 1536000000, none, true⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨5, 1536000000, some 2, false⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨6, 4224000000, some 2, true⟩,
    ⟨7, 4224000000, some 2, true⟩]

/-- Ley 11/2002, de 12 de diciembre, de Colegios y de Consejos de Colegios Profesionales de Extremadura.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1813».remisiones : bienFormada «BOE-A-2003-1813» = true ∧ fallos «BOE-A-2003-1813» = [] := by
  decide +kernel

/-- Ley 17/2002, de 19 de diciembre, de Fomento y Coordinación General de la Investigación Científica, Desarrollo e Innovación Tecnológica (I + D + I) en Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨6, 384000000, some 1, true⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩]

/-- Ley 17/2002, de 19 de diciembre, de Fomento y Coordinación General de la Investigación Científica, Desarrollo e Innovación Tecnológica (I + D + I) en Castilla y León.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1914».remisiones : bienFormada «BOE-A-2003-1914» = true ∧ fallos «BOE-A-2003-1914» = [] := by
  decide +kernel

/-- Ley 18/2002, de 19 de diciembre, de creación del Consejo de Colegios Profesionales de Abogados de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 18/2002, de 19 de diciembre, de creación del Consejo de Colegios Profesionales de Abogados de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1915».remisiones : bienFormada «BOE-A-2003-1915» = true ∧ fallos «BOE-A-2003-1915» = [] := by
  decide +kernel

/-- Ley 4/2003, de 23 de septiembre, de creación de la Agencia Andaluza de la Energía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19157» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 768000000, none, false⟩]

/-- Ley 4/2003, de 23 de septiembre, de creación de la Agencia Andaluza de la Energía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19157».remisiones : bienFormada «BOE-A-2003-19157» = true ∧ fallos «BOE-A-2003-19157» = [] := by
  decide +kernel

/-- Ley 19/2002, de 19 de diciembre, de Creación del Consejo de Colegios Profesionales de Procuradores de los Tribunales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 19/2002, de 19 de diciembre, de Creación del Consejo de Colegios Profesionales de Procuradores de los Tribunales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1916».remisiones : bienFormada «BOE-A-2003-1916» = true ∧ fallos «BOE-A-2003-1916» = [] := by
  decide +kernel

/-- Ley 20/2002, de 19 de diciembre, de Creación del Consejo de Colegios Profesionales de Aparejadores y Arquitectos Técnicos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 20/2002, de 19 de diciembre, de Creación del Consejo de Colegios Profesionales de Aparejadores y Arquitectos Técnicos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1917».remisiones : bienFormada «BOE-A-2003-1917» = true ∧ fallos «BOE-A-2003-1917» = [] := by
  decide +kernel

/-- Ley 13/2002, de 23 de diciembre, de tenencia, protección y derechos de los animales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-2102» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨14, 896000000, none, true⟩,
    ⟨15, 1152000000, some 1, true⟩,
    ⟨16, 1152000000, some 2, true⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 3, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨13, 3712000000, none, true⟩,
    ⟨8, 3968000000, none, true⟩,
    ⟨9, 3968000000, some 3, true⟩,
    ⟨10, 3968000000, some 4, true⟩,
    ⟨11, 3968000000, some 5, true⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨21, 5760000000, none, true⟩]

/-- Ley 13/2002, de 23 de diciembre, de tenencia, protección y derechos de los animales.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-2102».remisiones : bienFormada «BOE-A-2003-2102» = true ∧ fallos «BOE-A-2003-2102» = [] := by
  decide +kernel

/-- Ley 5/2003, de 9 de octubre, de declaración de voluntad vital anticipada. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-21191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩]

/-- Ley 5/2003, de 9 de octubre, de declaración de voluntad vital anticipada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-21191».remisiones : bienFormada «BOE-A-2003-21191» = true ∧ fallos «BOE-A-2003-21191» = [] := by
  decide +kernel

/-- Ley 6/2003, de 9 de octubre, de Símbolos, Tratamientos y Registro de las Entidades Locales de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-21192» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨2, 2176000000, some 1, false⟩]

/-- Ley 6/2003, de 9 de octubre, de Símbolos, Tratamientos y Registro de las Entidades Locales de Andalucía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-21192».remisiones : bienFormada «BOE-A-2003-21192» = true ∧ fallos «BOE-A-2003-21192» = [] := by
  decide +kernel

/-- Ley 7/2003, de 20 de octubre, por la que se regula la investigación en Andalucía con preembriones humanos no viables para la fecundación in vitro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-21193» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 7/2003, de 20 de octubre, por la que se regula la investigación en Andalucía con preembriones humanos no viables para la fecundación in vitro.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición final primera → «artículo 6» (explícita): `sinContenido` -/
theorem «BOE-A-2003-21193».remisiones : bienFormada «BOE-A-2003-21193» = true ∧ fallos «BOE-A-2003-21193» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 8/2003, de 28 de octubre, del Gobierno e Incompatibilidades de sus miembros. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2003-21619» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨17, 2176000000, none, true⟩,
    ⟨6, 5888000000, some 1, false⟩,
    ⟨9, 6656000000, none, true⟩,
    ⟨12, 6784000000, none, true⟩,
    ⟨11, 6912000000, none, true⟩,
    ⟨14, 6912000000, none, true⟩,
    ⟨8, 7424000000, none, true⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨10, 7552000000, none, false⟩,
    ⟨13, 7552000000, none, false⟩,
    ⟨15, 7552000000, none, true⟩,
    ⟨4, 8576000000, some 1, true⟩,
    ⟨5, 8832000000, none, false⟩]

/-- Ley 8/2003, de 28 de octubre, del Gobierno e Incompatibilidades de sus miembros.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-21619».remisiones : bienFormada «BOE-A-2003-21619» = true ∧ fallos «BOE-A-2003-21619» = [] := by
  decide +kernel

/-- Ley 8/2003, de 28 de octubre, de la Flora y la Fauna Silvestres. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2003-21941» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨7, 896000000, some 2, true⟩,
    ⟨8, 896000000, some 2, true⟩,
    ⟨9, 896000000, some 2, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨6, 4864000000, some 2, false⟩,
    ⟨10, 6016000000, some 3, false⟩,
    ⟨13, 7808000000, none, false⟩,
    ⟨11, 8192000000, none, false⟩,
    ⟨12, 8448000000, none, false⟩]

/-- Ley 8/2003, de 28 de octubre, de la Flora y la Fauna Silvestres.

14 remisiones internas, 2 no resuelven:
* cita 10: Disposición transitoria tercera → «artículo 47.3» (implícita): `apartadoNoExiste`
* cita 11: Disposición transitoria cuarta → «artículo 64» (implícita): `sinContenido` -/
theorem «BOE-A-2003-21941».remisiones : bienFormada «BOE-A-2003-21941» = true ∧ fallos «BOE-A-2003-21941» = [
      ⟨10, .apartadoNoExiste⟩,
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley 9/2003, de 6 de noviembre, de creación del Colegio Oficial de Logopedas de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-23109» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Ley 9/2003, de 6 de noviembre, de creación del Colegio Oficial de Logopedas de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-23109».remisiones : bienFormada «BOE-A-2003-23109» = true ∧ fallos «BOE-A-2003-23109» = [] := by
  decide +kernel

/-- Ley 10/2003, de 6 de noviembre, reguladora de los Colegios Profesionales de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-23110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000064, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, true⟩,
    ⟨1, 1280000000, some 1, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨10, 2304000000, some 2, false⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨5, 4224000000, none, true⟩,
    ⟨6, 4480000000, none, true⟩,
    ⟨7, 4864000000, none, true⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨9, 5120000000, none, true⟩,
    ⟨13, 5376000000, none, true⟩,
    ⟨11, 5504000000, none, true⟩,
    ⟨12, 5504000000, none, true⟩]

/-- Ley 10/2003, de 6 de noviembre, reguladora de los Colegios Profesionales de Andalucía.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-23110».remisiones : bienFormada «BOE-A-2003-23110» = true ∧ fallos «BOE-A-2003-23110» = [] := by
  decide +kernel

/-- Ley 11/2003, de 24 de noviembre, de protección de los animales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-23292» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 512000000, some 1, true⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨2, 2560000000, some 3, true⟩,
    ⟨3, 2560000000, some 1, true⟩,
    ⟨1, 2816000000, none, true⟩]

/-- Ley 11/2003, de 24 de noviembre, de protección de los animales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-23292».remisiones : bienFormada «BOE-A-2003-23292» = true ∧ fallos «BOE-A-2003-23292» = [] := by
  decide +kernel

/-- Ley 28/2002, de 30 de diciembre, de creación del Instituto para el Desarrollo y la Promoción del Alto Pirineo y Arán. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-2409» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 28/2002, de 30 de diciembre, de creación del Instituto para el Desarrollo y la Promoción del Alto Pirineo y Arán.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-2409».remisiones : bienFormada «BOE-A-2003-2409» = true ∧ fallos «BOE-A-2003-2409» = [] := by
  decide +kernel

/-- Ley 29/2002, de 30 de diciembre, primera Ley del Código Civil de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2003-2410» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨14208128000, [1, 2], false, true⟩,
    ⟨14208256000, [1, 2], false, true⟩,
    ⟨14208384000, [1, 2, 3, 4], false, true⟩,
    ⟨14208512000, [], false, true⟩,
    ⟨14208640000, [], false, true⟩,
    ⟨14208768000, [], false, true⟩,
    ⟨14208896000, [], false, true⟩,
    ⟨14209024000, [], false, true⟩,
    ⟨14209152000, [], false, true⟩,
    ⟨14209280000, [1, 2], false, true⟩,
    ⟨15488128000, [], false, true⟩,
    ⟨15488256000, [], false, true⟩,
    ⟨15488384000, [], false, true⟩,
    ⟨15488512000, [], false, true⟩,
    ⟨15488640000, [], false, true⟩,
    ⟨15488768000, [1, 2], false, true⟩,
    ⟨15488896000, [], false, true⟩,
    ⟨15489024000, [1, 2], false, true⟩,
    ⟨15489152000, [], false, true⟩,
    ⟨15489280000, [1, 2, 3, 4], false, true⟩,
    ⟨15489408000, [], false, true⟩,
    ⟨15489536000, [], false, true⟩,
    ⟨15489664000, [], false, true⟩,
    ⟨15489792000, [], false, true⟩,
    ⟨15489920000, [1, 2], false, true⟩,
    ⟨15490048000, [], false, true⟩,
    ⟨15490176000, [], false, true⟩,
    ⟨15490304000, [1, 2, 3], false, true⟩,
    ⟨15490432000, [1, 2], false, true⟩,
    ⟨15490560000, [], false, true⟩,
    ⟨15490688000, [], false, true⟩,
    ⟨15490816000, [], false, true⟩,
    ⟨15490944000, [1, 2, 3], false, true⟩,
    ⟨15491072000, [], false, true⟩,
    ⟨15616128000, [1, 2, 3], false, true⟩,
    ⟨15616256000, [1, 2], false, true⟩,
    ⟨15616384000, [1, 2], false, true⟩,
    ⟨15616512000, [], false, true⟩,
    ⟨15616640000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 15490048000, none, false⟩,
    ⟨3, 15490944000, none, false⟩,
    ⟨5, 15491072000, none, false⟩,
    ⟨4, 15616384000, some 1, false⟩]

/-- Ley 29/2002, de 30 de diciembre, primera Ley del Código Civil de Cataluña.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-2410».remisiones : bienFormada «BOE-A-2003-2410» = true ∧ fallos «BOE-A-2003-2410» = [] := by
  decide +kernel

/-- Ley 15/2002, de 27 de diciembre, de Medidas Presupuestarias, Administrativas y Fiscales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-2905» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩]
  citas := []

/-- Ley 15/2002, de 27 de diciembre, de Medidas Presupuestarias, Administrativas y Fiscales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-2905».remisiones : bienFormada «BOE-A-2003-2905» = true ∧ fallos «BOE-A-2003-2905» = [] := by
  decide +kernel

/-- Ley 7/2002, de 10 de diciembre, de Ordenación Sanitaria de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2003-323» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11520000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [], true, true⟩,
    ⟨12160000000, [], true, true⟩,
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], true, true⟩,
    ⟨13056000000, [], true, true⟩,
    ⟨13312000000, [], true, true⟩]
  caducados := [12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000]
  citas := []

/-- Ley 7/2002, de 10 de diciembre, de Ordenación Sanitaria de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-323».remisiones : bienFormada «BOE-A-2003-323» = true ∧ fallos «BOE-A-2003-323» = [] := by
  decide +kernel

/-- Ley 2/2003, de 28 de enero, de Consejos Sociales de las Universidades Públicas Valencianas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-3839» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨2, 640000000, some 4, false⟩,
    ⟨3, 640000000, some 4, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨5, 640000000, some 4, false⟩,
    ⟨8, 640000000, some 4, false⟩,
    ⟨0, 2432000000, some 2, false⟩]

/-- Ley 2/2003, de 28 de enero, de Consejos Sociales de las Universidades Públicas Valencianas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-3839».remisiones : bienFormada «BOE-A-2003-3839» = true ∧ fallos «BOE-A-2003-3839» = [] := by
  decide +kernel

/-- Ley 8/2002, de 27 de noviembre, de Juventud de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-4502» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 3072000000, some 1, true⟩]

/-- Ley 8/2002, de 27 de noviembre, de Juventud de la Comunidad de Madrid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-4502».remisiones : bienFormada «BOE-A-2003-4502» = true ∧ fallos «BOE-A-2003-4502» = [] := by
  decide +kernel

/-- Ley 9/2002, de 11 de diciembre, de Creación del Colegio Profesional de Higienistas Dentales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-4503» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 9/2002, de 11 de diciembre, de Creación del Colegio Profesional de Higienistas Dentales de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-4503».remisiones : bienFormada «BOE-A-2003-4503» = true ∧ fallos «BOE-A-2003-4503» = [] := by
  decide +kernel

/-- Ley 12/2002, de 18 de diciembre, de los Consejos Sociales de las Universidades Públicas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-4506» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 2, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 1, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨11, 1408000000, some 1, false⟩,
    ⟨10, 2688000000, none, true⟩]

/-- Ley 12/2002, de 18 de diciembre, de los Consejos Sociales de las Universidades Públicas de la Comunidad de Madrid.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-4506».remisiones : bienFormada «BOE-A-2003-4506» = true ∧ fallos «BOE-A-2003-4506» = [] := by
  decide +kernel

/-- Ley 13/2002, de 20 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-4507» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Ley 13/2002, de 20 de diciembre, de Medidas Fiscales y Administrativas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-4507».remisiones : bienFormada «BOE-A-2003-4507» = true ∧ fallos «BOE-A-2003-4507» = [] := by
  decide +kernel

/-- Ley 2/2003, de 30 de enero, de Vivienda de Canarias. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2003-4607» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4096000064, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9856000064, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨42, 640000000, some 1, false⟩,
    ⟨33, 2304000000, some 2, false⟩,
    ⟨43, 2432000000, some 5, false⟩,
    ⟨38, 3456000000, none, true⟩,
    ⟨39, 3456000000, none, true⟩,
    ⟨40, 4096000000, some 2, false⟩,
    ⟨41, 4096000000, some 2, false⟩,
    ⟨2, 4608000000, none, true⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨23, 4864000000, some 3, false⟩,
    ⟨35, 4992000000, some 4, true⟩,
    ⟨36, 4992000000, some 3, false⟩,
    ⟨37, 4992000000, some 4, false⟩,
    ⟨4, 6272000000, none, false⟩,
    ⟨24, 6656000000, none, false⟩,
    ⟨5, 6912000000, none, false⟩,
    ⟨3, 7296000000, none, false⟩,
    ⟨18, 10368000000, some 7, false⟩,
    ⟨22, 10368000000, none, false⟩,
    ⟨25, 10368000000, none, true⟩,
    ⟨15, 10624000000, none, false⟩,
    ⟨16, 10624000000, none, false⟩,
    ⟨17, 10624000000, none, false⟩,
    ⟨12, 10752000000, none, false⟩,
    ⟨13, 10880000000, none, false⟩,
    ⟨14, 11008000000, none, false⟩,
    ⟨20, 11648000000, none, false⟩,
    ⟨21, 11776000000, none, false⟩,
    ⟨19, 12416000000, none, false⟩,
    ⟨9, 12544000000, none, true⟩,
    ⟨34, 12800000000, none, false⟩,
    ⟨7, 13440000000, none, false⟩,
    ⟨26, 13440000000, none, false⟩,
    ⟨8, 13568000000, none, false⟩,
    ⟨10, 13568000000, none, false⟩,
    ⟨11, 13696000000, none, true⟩,
    ⟨27, 14464000000, none, true⟩,
    ⟨28, 14720000000, some 2, false⟩,
    ⟨29, 14720000000, some 1, false⟩,
    ⟨30, 14720000000, some 1, false⟩,
    ⟨32, 15232000000, none, false⟩,
    ⟨31, 15616000000, none, true⟩]

/-- Ley 2/2003, de 30 de enero, de Vivienda de Canarias.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-4607».remisiones : bienFormada «BOE-A-2003-4607» = true ∧ fallos «BOE-A-2003-4607» = [] := by
  decide +kernel

/-- Ley 3/2003, de 12 de febrero, del Estatuto de los Consumidores y Usuarios de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2003-4608» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 2816000000, none, true⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨5, 3456000000, some 4, true⟩,
    ⟨1, 4224000000, none, false⟩,
    ⟨0, 4480000000, none, true⟩,
    ⟨6, 5632000000, none, true⟩,
    ⟨7, 5632000000, some 4, true⟩]

/-- Ley 3/2003, de 12 de febrero, del Estatuto de los Consumidores y Usuarios de la Comunidad Autónoma de Canarias.

8 remisiones internas, 2 no resuelven:
* cita 2: Disposición transitoria primera → «artículos 22 y 23» (explícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículos 22 y 23» (explícita): `sinContenido` -/
theorem «BOE-A-2003-4608».remisiones : bienFormada «BOE-A-2003-4608» = true ∧ fallos «BOE-A-2003-4608» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/2003, de 19 de febrero, de Universidades de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2003-4932» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨512000064, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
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
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩]
  caducados := [17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000]
  citas := [
    ⟨18, 5248000000, none, false⟩,
    ⟨19, 6016000000, some 1, false⟩,
    ⟨0, 7168000000, none, false⟩,
    ⟨1, 7296000000, none, false⟩,
    ⟨15, 7936000000, none, false⟩,
    ⟨2, 10496000000, none, false⟩,
    ⟨4, 10496000000, none, false⟩,
    ⟨3, 10624000000, none, false⟩,
    ⟨5, 10752000000, none, false⟩,
    ⟨6, 11264000000, none, false⟩,
    ⟨7, 11392000000, none, false⟩,
    ⟨8, 11520000000, none, false⟩,
    ⟨10, 14848000000, some 2, false⟩,
    ⟨13, 14848000000, some 2, false⟩,
    ⟨9, 15104000000, none, false⟩,
    ⟨16, 15616000000, none, false⟩,
    ⟨12, 16256000000, some 3, false⟩,
    ⟨11, 16768000000, none, false⟩,
    ⟨14, 16768000000, none, false⟩,
    ⟨17, 17920000000, none, false⟩]

/-- Ley 1/2003, de 19 de febrero, de Universidades de Cataluña.

20 remisiones internas, 1 no resuelven:
* cita 17: Disposición transitoria tercera → «artículo 140» (implícita): `sinContenido` -/
theorem «BOE-A-2003-4932».remisiones : bienFormada «BOE-A-2003-4932» = true ∧ fallos «BOE-A-2003-4932» = [
      ⟨17, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/2003, de 11 de febrero, de creación de la Comarca de la Sierra de Albarracín. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5181» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 1/2003, de 11 de febrero, de creación de la Comarca de la Sierra de Albarracín.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5181».remisiones : bienFormada «BOE-A-2003-5181» = true ∧ fallos «BOE-A-2003-5181» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2002, de 24 de octubre, por el que se aprueba el texto refundido de la Ley de Tasas y Precios Públicos de la Comunidad de Madrid. (Decreto Legislativo; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2003-5183» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [201, 202, 203, 204, 205], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [504], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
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
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [910, 922], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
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
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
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
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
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
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [2901], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [3201], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [3601], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3701], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [4701], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [4801], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [1, 2, 3], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [1, 2, 3, 4], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [], false, true⟩,
    ⟨38656000000, [], true, true⟩,
    ⟨38784000000, [], true, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2, 3], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [], false, true⟩,
    ⟨41472000000, [], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [], true, true⟩,
    ⟨42624000000, [], true, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2, 3], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [6601], false, true⟩,
    ⟨43776000000, [], false, true⟩,
    ⟨43904000000, [], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [6701], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [], false, true⟩,
    ⟨44800000000, [1, 2, 3, 4], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [], false, true⟩,
    ⟨45440000000, [1, 2], false, true⟩,
    ⟨45568000000, [1, 2], false, true⟩,
    ⟨45696000000, [1, 2, 3, 4], false, true⟩,
    ⟨45824000000, [1, 2, 3], false, true⟩,
    ⟨45952000000, [], false, true⟩,
    ⟨46080000000, [], false, true⟩,
    ⟨46208000000, [], false, true⟩,
    ⟨46336000000, [], false, true⟩,
    ⟨46464000000, [], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [7101], false, true⟩,
    ⟨46976000000, [], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [], false, true⟩,
    ⟨47360000000, [], false, true⟩,
    ⟨47488000000, [], false, true⟩,
    ⟨47616000000, [], true, true⟩,
    ⟨47744000000, [], true, true⟩,
    ⟨47872000000, [], true, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [], false, true⟩,
    ⟨48512000000, [], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [], true, true⟩,
    ⟨49280000000, [], true, true⟩,
    ⟨49408000000, [], true, true⟩,
    ⟨49536000000, [], true, true⟩,
    ⟨49664000000, [], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [], false, true⟩,
    ⟨50304000000, [], false, true⟩,
    ⟨50432000000, [], false, true⟩,
    ⟨50560000000, [1, 2], false, true⟩,
    ⟨50688000000, [], false, true⟩,
    ⟨50816000000, [], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2, 3], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [], true, true⟩,
    ⟨51456000000, [], true, true⟩,
    ⟨51584000000, [], true, true⟩,
    ⟨51712000000, [], true, true⟩,
    ⟨51840000000, [], true, true⟩,
    ⟨51968000000, [], true, true⟩,
    ⟨52096000000, [], true, true⟩,
    ⟨52224000000, [], true, true⟩,
    ⟨52352000000, [], true, true⟩,
    ⟨52480000000, [], true, true⟩,
    ⟨52608000000, [], true, true⟩,
    ⟨52736000000, [], false, true⟩,
    ⟨52864000000, [], false, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨53120000000, [8201], false, true⟩,
    ⟨53248000000, [], false, true⟩,
    ⟨53376000000, [], true, true⟩,
    ⟨53504000000, [], true, true⟩,
    ⟨53632000000, [], true, true⟩,
    ⟨53760000000, [], true, true⟩,
    ⟨53888000000, [], true, true⟩,
    ⟨54016000000, [], false, true⟩,
    ⟨54144000000, [], false, true⟩,
    ⟨54272000000, [], false, true⟩,
    ⟨54400000000, [], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [], true, true⟩,
    ⟨55424000000, [], true, true⟩,
    ⟨55552000000, [], true, true⟩,
    ⟨55680000000, [], true, true⟩,
    ⟨55808000000, [], true, true⟩,
    ⟨55936000000, [], true, true⟩,
    ⟨56064000000, [], true, true⟩,
    ⟨56192000000, [], true, true⟩,
    ⟨56320000000, [], true, true⟩,
    ⟨56448000000, [], true, true⟩,
    ⟨56576000000, [], true, true⟩,
    ⟨56704000000, [], true, true⟩,
    ⟨56832000000, [], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨57088000000, [], false, true⟩,
    ⟨57216000000, [1, 2], false, true⟩,
    ⟨57344000000, [], false, true⟩,
    ⟨57472000000, [], false, true⟩,
    ⟨57600000000, [], false, true⟩,
    ⟨57728000000, [], false, true⟩,
    ⟨57856000000, [], false, true⟩,
    ⟨57984000000, [1, 2], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [], false, true⟩,
    ⟨58368000000, [], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [], false, true⟩,
    ⟨58752000000, [], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [], false, true⟩,
    ⟨59392000000, [], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [], false, true⟩,
    ⟨60032000000, [], false, true⟩,
    ⟨60160000000, [], false, true⟩,
    ⟨60288000000, [], false, true⟩,
    ⟨60416000000, [], false, true⟩,
    ⟨60544000000, [], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [], false, true⟩,
    ⟨60928000000, [], false, true⟩,
    ⟨61056000000, [], false, true⟩,
    ⟨61184000000, [], true, true⟩,
    ⟨61312000000, [], true, true⟩,
    ⟨61440000000, [], true, true⟩,
    ⟨61568000000, [], true, true⟩,
    ⟨61696000000, [], true, true⟩,
    ⟨61824000000, [], true, true⟩,
    ⟨61952000000, [], true, true⟩,
    ⟨62080000000, [], true, true⟩,
    ⟨62208000000, [], true, true⟩,
    ⟨62336000000, [], true, true⟩,
    ⟨62464000000, [], true, true⟩,
    ⟨62592000000, [], true, true⟩,
    ⟨62720000000, [], true, true⟩,
    ⟨62848000000, [], true, true⟩,
    ⟨62976000000, [], false, true⟩,
    ⟨63104000000, [], false, true⟩,
    ⟨63232000000, [], false, true⟩,
    ⟨63360000000, [], false, true⟩,
    ⟨63488000000, [], false, true⟩,
    ⟨63616000000, [], false, true⟩,
    ⟨63744000000, [], false, true⟩,
    ⟨63872000000, [], false, true⟩,
    ⟨64000000000, [], false, true⟩,
    ⟨64128000000, [], false, true⟩,
    ⟨64256000000, [], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [], false, true⟩,
    ⟨64640000000, [], false, true⟩,
    ⟨64768000000, [], false, true⟩,
    ⟨64896000000, [], false, true⟩,
    ⟨65024000000, [], false, true⟩,
    ⟨65152000000, [], false, true⟩,
    ⟨65280000000, [], false, true⟩,
    ⟨65408000000, [], false, true⟩,
    ⟨65536000000, [], false, true⟩,
    ⟨65664000000, [], false, true⟩,
    ⟨65792000000, [1, 2], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [1, 2], false, true⟩,
    ⟨66176000000, [], false, true⟩,
    ⟨66304000000, [], false, true⟩,
    ⟨66432000000, [], false, true⟩,
    ⟨66560000000, [], false, true⟩,
    ⟨66688000000, [], false, true⟩,
    ⟨66816000000, [], false, true⟩,
    ⟨66944000000, [], false, true⟩,
    ⟨67072000000, [], false, true⟩,
    ⟨67200000000, [], true, true⟩,
    ⟨67328000000, [], true, true⟩,
    ⟨67456000000, [], true, true⟩,
    ⟨67584000000, [], true, true⟩,
    ⟨67712000000, [], true, true⟩,
    ⟨67840000000, [], true, true⟩,
    ⟨67968000000, [], true, true⟩,
    ⟨68096000000, [], true, true⟩,
    ⟨68224000000, [], true, true⟩,
    ⟨68352000000, [], true, true⟩,
    ⟨68480000000, [], true, true⟩,
    ⟨68608000000, [1, 2, 3], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [], false, true⟩,
    ⟨69120000000, [], false, true⟩,
    ⟨69248000000, [1, 2], false, true⟩,
    ⟨69376000000, [], false, true⟩,
    ⟨69504000000, [], false, true⟩,
    ⟨69632000000, [1, 2], false, true⟩,
    ⟨69760000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨2, 2432000000, some 2, false⟩,
    ⟨4, 7552000000, none, true⟩,
    ⟨6, 7808000000, none, true⟩,
    ⟨7, 7808000000, none, false⟩,
    ⟨3, 7936000000, some 2, true⟩,
    ⟨5, 8192000000, none, false⟩,
    ⟨10, 37248000000, none, false⟩,
    ⟨11, 37376000000, some 2, false⟩,
    ⟨12, 37888000000, none, false⟩,
    ⟨13, 45440000000, none, false⟩,
    ⟨14, 45440000000, some 2, false⟩,
    ⟨16, 68864000000, none, false⟩]

/-- Decreto Legislativo 1/2002, de 24 de octubre, por el que se aprueba el texto refundido de la Ley de Tasas y Precios Públicos de la Comunidad de Madrid.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5183».remisiones : bienFormada «BOE-A-2003-5183» = true ∧ fallos «BOE-A-2003-5183» = [] := by
  decide +kernel

/-- Ley 5/2003, de 26 de febrero, de creación de la Comarca de Sobrarbe. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5695» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 5/2003, de 26 de febrero, de creación de la Comarca de Sobrarbe.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5695».remisiones : bienFormada «BOE-A-2003-5695» = true ∧ fallos «BOE-A-2003-5695» = [] := by
  decide +kernel

/-- Ley Foral 5/2003, de 14 de febrero, de creación del Colegio Oficial de Protésicos Dentales de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5700» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 5/2003, de 14 de febrero, de creación del Colegio Oficial de Protésicos Dentales de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5700».remisiones : bienFormada «BOE-A-2003-5700» = true ∧ fallos «BOE-A-2003-5700» = [] := by
  decide +kernel

/-- Ley Foral 6/2003, de 14 de febrero, de prevención del consumo de tabaco, de protección del aire respirable y de la promoción de la salud en relación al tabaco. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5701» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2176000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨4, 2688000000, some 2, false⟩]

/-- Ley Foral 6/2003, de 14 de febrero, de prevención del consumo de tabaco, de protección del aire respirable y de la promoción de la salud en relación al tabaco.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5701».remisiones : bienFormada «BOE-A-2003-5701» = true ∧ fallos «BOE-A-2003-5701» = [] := by
  decide +kernel

/-- Ley Foral 7/2003, de 14 de febrero, de turismo. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5702» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2816000064, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3456000128, [1, 2], false, true⟩,
    ⟨3456000192, [1, 2, 3], false, true⟩,
    ⟨3456000320, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3712000064, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4352000064, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨6, 1536000000, some 1, true⟩,
    ⟨12, 1664000000, some 4, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨8, 6912000000, none, false⟩,
    ⟨13, 6912000000, none, false⟩,
    ⟨14, 8320000000, none, true⟩]

/-- Ley Foral 7/2003, de 14 de febrero, de turismo.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5702».remisiones : bienFormada «BOE-A-2003-5702» = true ∧ fallos «BOE-A-2003-5702» = [] := by
  decide +kernel

/-- Ley 1/2003, de 3 de marzo, de la Administración Local de La Rioja. (Ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2003-5909» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16640000064, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17280000064, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2, 3], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4], false, true⟩,
    ⟨27136000000, [1, 2, 3], false, true⟩,
    ⟨27264000000, [1, 2, 3], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2], false, true⟩,
    ⟨31488000000, [1, 2, 3], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 2432000000, none, true⟩,
    ⟨10, 7680000000, none, false⟩,
    ⟨1, 9600000000, none, true⟩,
    ⟨2, 11008000000, none, false⟩,
    ⟨6, 16640000000, none, false⟩,
    ⟨7, 17280000000, none, false⟩,
    ⟨8, 20224000000, none, false⟩,
    ⟨9, 23296000000, some 6, true⟩,
    ⟨4, 28032000000, none, true⟩,
    ⟨5, 28160000000, none, true⟩]

/-- Ley 1/2003, de 3 de marzo, de la Administración Local de La Rioja.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5909».remisiones : bienFormada «BOE-A-2003-5909» = true ∧ fallos «BOE-A-2003-5909» = [] := by
  decide +kernel

/-- Ley 1/2003, de 3 de marzo, de Igualdad de oportunidades entre mujeres y hombres en Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-5910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], true, true⟩]
  caducados := [3584000000, 3712000000, 3840000000]
  citas := [
    ⟨0, 4608000000, none, true⟩,
    ⟨1, 4736000000, none, true⟩,
    ⟨2, 4864000000, none, true⟩,
    ⟨5, 5120000000, none, false⟩,
    ⟨6, 5248000000, none, false⟩,
    ⟨3, 5376000000, none, false⟩,
    ⟨4, 5376000000, none, false⟩]

/-- Ley 1/2003, de 3 de marzo, de Igualdad de oportunidades entre mujeres y hombres en Castilla y León.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-5910».remisiones : bienFormada «BOE-A-2003-5910» = true ∧ fallos «BOE-A-2003-5910» = [] := by
  decide +kernel

/-- Ley 3/2003, de 3 de marzo, de Organización del Sector Público de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2003-6052» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3840000064, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000064, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6528000064, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4352000000, none, true⟩,
    ⟨1, 6144000000, none, true⟩]

/-- Ley 3/2003, de 3 de marzo, de Organización del Sector Público de la Comunidad Autónoma de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-6052».remisiones : bienFormada «BOE-A-2003-6052» = true ∧ fallos «BOE-A-2003-6052» = [] := by
  decide +kernel

/-- Ley 7/2002, de 3 de diciembre, de protección contra la contaminación acústica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨5, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨4, 2944000000, some 2, false⟩,
    ⟨0, 6784000000, none, false⟩,
    ⟨7, 6784000000, none, false⟩,
    ⟨8, 6784000000, some 2, false⟩,
    ⟨9, 6784000000, some 3, false⟩]

/-- Ley 7/2002, de 3 de diciembre, de protección contra la contaminación acústica.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-613».remisiones : bienFormada «BOE-A-2003-613» = true ∧ fallos «BOE-A-2003-613» = [] := by
  decide +kernel

/-- Ley 10/2002, de 12 de diciembre, de Protección de la Colombicultura y del Palomo Deportivo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-616» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 3, true⟩,
    ⟨8, 1152000000, some 2, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨10, 2304000000, some 3, false⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨12, 2560000000, none, false⟩]

/-- Ley 10/2002, de 12 de diciembre, de Protección de la Colombicultura y del Palomo Deportivo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-616».remisiones : bienFormada «BOE-A-2003-616» = true ∧ fallos «BOE-A-2003-616» = [] := by
  decide +kernel

/-- Ley 4/2003, de 28 de febrero, de Asociaciones de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-6500» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 3840000000, none, false⟩,
    ⟨1, 4864000000, none, true⟩,
    ⟨2, 4864000000, some 1, true⟩]

/-- Ley 4/2003, de 28 de febrero, de Asociaciones de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-6500».remisiones : bienFormada «BOE-A-2003-6500» = true ∧ fallos «BOE-A-2003-6500» = [] := by
  decide +kernel

/-- Ley 7/2003, de 12 de marzo, de creación de la Comarca de la Comunidad de Teruel. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-6600» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 7/2003, de 12 de marzo, de creación de la Comarca de la Comunidad de Teruel.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-6600».remisiones : bienFormada «BOE-A-2003-6600» = true ∧ fallos «BOE-A-2003-6600» = [] := by
  decide +kernel

/-- Ley 8/2003, de 12 de marzo, de Creación de la Comarca del Bajo Martín. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-6601» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 8/2003, de 12 de marzo, de Creación de la Comarca del Bajo Martín.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-6601».remisiones : bienFormada «BOE-A-2003-6601» = true ∧ fallos «BOE-A-2003-6601» = [] := by
  decide +kernel

/-- Ley 6/2003, de 4 de marzo, de ganadería de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2003-6806» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 4], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩]
  citas := [
    ⟨22, 1280000000, none, true⟩,
    ⟨23, 1280000000, some 4, true⟩,
    ⟨4, 1280000064, none, true⟩,
    ⟨34, 2688000000, none, true⟩,
    ⟨1, 3072000000, some 2, true⟩,
    ⟨2, 3456000000, none, true⟩,
    ⟨3, 3712000000, none, false⟩,
    ⟨16, 4864000000, none, true⟩,
    ⟨19, 5632000000, none, false⟩,
    ⟨20, 5632000000, some 6, false⟩,
    ⟨36, 6400000000, none, true⟩,
    ⟨35, 6912000000, none, false⟩,
    ⟨37, 7552000000, some 2, false⟩,
    ⟨38, 9216000000, some 3, false⟩,
    ⟨42, 9216000000, some 2, true⟩,
    ⟨5, 9728000000, none, true⟩,
    ⟨6, 10240000000, none, true⟩,
    ⟨39, 10368000000, none, false⟩,
    ⟨7, 11008000000, none, true⟩,
    ⟨40, 11008000000, none, true⟩,
    ⟨8, 11136000000, none, true⟩,
    ⟨11, 11136000000, none, true⟩,
    ⟨13, 11136000000, some 1, true⟩,
    ⟨14, 11136000000, none, true⟩,
    ⟨9, 11264000000, none, false⟩,
    ⟨12, 11264000000, none, true⟩,
    ⟨15, 11264000000, none, true⟩,
    ⟨10, 12672000000, some 1, true⟩,
    ⟨17, 13568000000, some 1, true⟩,
    ⟨0, 14464000000, none, false⟩,
    ⟨18, 14464000000, none, false⟩,
    ⟨41, 15104000000, some 4, false⟩,
    ⟨24, 18816000000, none, true⟩,
    ⟨29, 18816000000, none, true⟩,
    ⟨21, 19200000000, none, false⟩,
    ⟨25, 19840000000, none, true⟩,
    ⟨30, 19840000000, none, true⟩,
    ⟨26, 20224000000, none, true⟩,
    ⟨31, 20224000000, none, true⟩,
    ⟨27, 20352000000, none, true⟩,
    ⟨32, 20352000000, none, true⟩,
    ⟨28, 20480000000, none, true⟩,
    ⟨33, 20480000000, none, true⟩]

/-- Ley 6/2003, de 4 de marzo, de ganadería de la Comunidad Valenciana.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-6806».remisiones : bienFormada «BOE-A-2003-6806» = true ∧ fallos «BOE-A-2003-6806» = [] := by
  decide +kernel

/-- Ley 4/2002, de 16 de diciembre, de Creación del Servicio Andaluz de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-707» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Ley 4/2002, de 16 de diciembre, de Creación del Servicio Andaluz de Empleo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-707».remisiones : bienFormada «BOE-A-2003-707» = true ∧ fallos «BOE-A-2003-707» = [] := by
  decide +kernel

/-- Ley 1/2003, de 24 de febrero, de servicios sociales. (Ley; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2003-7404» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000064, [], true, true⟩,
    ⟨5632000128, [], true, true⟩,
    ⟨5632000192, [], true, true⟩,
    ⟨5632000320, [], true, true⟩,
    ⟨5632000384, [], true, true⟩,
    ⟨5632000448, [], true, true⟩,
    ⟨5632000512, [], true, true⟩,
    ⟨5632000576, [], true, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 4480000000, none, true⟩]

/-- Ley 1/2003, de 24 de febrero, de servicios sociales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7404».remisiones : bienFormada «BOE-A-2003-7404» = true ∧ fallos «BOE-A-2003-7404» = [] := by
  decide +kernel

/-- Ley 1/2003, de 18 de marzo, de creación del Servicio Cántabro de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7405» : Norma where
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
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2003, de 18 de marzo, de creación del Servicio Cántabro de Empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7405».remisiones : bienFormada «BOE-A-2003-7405» = true ∧ fallos «BOE-A-2003-7405» = [] := by
  decide +kernel

/-- Ley 5/2003, de 26 de marzo, reguladora de La Red de Itinerarios Verdes de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2432000000, some 1, false⟩,
    ⟨1, 5376000000, none, false⟩,
    ⟨2, 5504000000, none, false⟩,
    ⟨3, 5504000000, none, true⟩,
    ⟨4, 5504000000, some 1, true⟩]

/-- Ley 5/2003, de 26 de marzo, reguladora de La Red de Itinerarios Verdes de La Rioja.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7529».remisiones : bienFormada «BOE-A-2003-7529» = true ∧ fallos «BOE-A-2003-7529» = [] := by
  decide +kernel

/-- Ley 6/2003, de 26 de marzo, del Consejo Social de la Universidad de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7530» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, some 2, true⟩,
    ⟨4, 896000000, some 2, true⟩,
    ⟨5, 896000000, some 2, true⟩,
    ⟨7, 896000000, some 2, true⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨0, 1664000000, some 1, true⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Ley 6/2003, de 26 de marzo, del Consejo Social de la Universidad de La Rioja.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7530».remisiones : bienFormada «BOE-A-2003-7530» = true ∧ fallos «BOE-A-2003-7530» = [] := by
  decide +kernel

/-- Ley 7/2003, de 26 de marzo, de Inserción Sociolaboral. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7531» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 2816000000, none, true⟩]

/-- Ley 7/2003, de 26 de marzo, de Inserción Sociolaboral.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7531».remisiones : bienFormada «BOE-A-2003-7531» = true ∧ fallos «BOE-A-2003-7531» = [] := by
  decide +kernel

/-- Ley 3/2003, de 13 de marzo, sobre participación institucional de los agentes sociales más representativos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7536» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 3/2003, de 13 de marzo, sobre participación institucional de los agentes sociales más representativos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7536».remisiones : bienFormada «BOE-A-2003-7536» = true ∧ fallos «BOE-A-2003-7536» = [] := by
  decide +kernel

/-- Ley 5/2003, de 6 de marzo, para la regulación de las parejas de hecho en la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨0, 896000000, none, true⟩]

/-- Ley 5/2003, de 6 de marzo, para la regulación de las parejas de hecho en la Comunidad Autónoma de Canarias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7683».remisiones : bienFormada «BOE-A-2003-7683» = true ∧ fallos «BOE-A-2003-7683» = [] := by
  decide +kernel

/-- Ley 6/2003, de 6 de marzo, de declaración del barranco de Veneguera como espacio natural protegido. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-7684» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 6/2003, de 6 de marzo, de declaración del barranco de Veneguera como espacio natural protegido.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-7684».remisiones : bienFormada «BOE-A-2003-7684» = true ∧ fallos «BOE-A-2003-7684» = [] := by
  decide +kernel

/-- Ley 5/2002, de 16 de diciembre, de Parejas de Hecho. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-771» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩]

/-- Ley 5/2002, de 16 de diciembre, de Parejas de Hecho.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-771».remisiones : bienFormada «BOE-A-2003-771» = true ∧ fallos «BOE-A-2003-771» = [] := by
  decide +kernel

/-- Ley 2/2003, de 20 de marzo, de organización institucional del sistema universitario de las Illes Balears. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2003-7873» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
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
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, true⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨1, 896000000, some 2, true⟩,
    ⟨2, 896000000, some 2, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, some 2, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨8, 3712000000, none, true⟩]

/-- Ley 2/2003, de 20 de marzo, de organización institucional del sistema universitario de las Illes Balears.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-7873».remisiones : bienFormada «BOE-A-2003-7873» = true ∧ fallos «BOE-A-2003-7873» = [] := by
  decide +kernel

/-- Ley 11/2003, de 19 de marzo, de Protección Animal en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8225» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩]
  citas := [
    ⟨19, 384000000, some 4, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 1, true⟩,
    ⟨5, 512000000, some 2, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨20, 2688000000, none, true⟩,
    ⟨21, 2816000000, none, true⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨16, 3456000000, none, true⟩,
    ⟨17, 3456000000, some 1, true⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨24, 3456000000, some 1, false⟩,
    ⟨18, 3584000000, none, true⟩,
    ⟨25, 4352000000, some 2, true⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨7, 4864000000, none, true⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨0, 5120000000, some 1, false⟩,
    ⟨9, 5120000000, none, true⟩,
    ⟨11, 6272000000, none, false⟩,
    ⟨12, 6400000000, none, false⟩,
    ⟨26, 6656000000, none, true⟩,
    ⟨13, 7296000000, none, false⟩,
    ⟨14, 7296000000, none, false⟩,
    ⟨15, 7296000000, some 3, false⟩,
    ⟨27, 7296000000, none, true⟩,
    ⟨28, 7296000000, some 2, true⟩,
    ⟨29, 7296000000, some 4, true⟩]

/-- Ley 11/2003, de 19 de marzo, de Protección Animal en la Comunidad Autónoma de Aragón.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8225».remisiones : bienFormada «BOE-A-2003-8225» = true ∧ fallos «BOE-A-2003-8225» = [] := by
  decide +kernel

/-- Ley 12/2003, de 24 de marzo, de Creación de la Comarca de Bajo Aragón-Caspe/Baix Aragó-Casp. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8226» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 12/2003, de 24 de marzo, de Creación de la Comarca de Bajo Aragón-Caspe/Baix Aragó-Casp.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8226».remisiones : bienFormada «BOE-A-2003-8226» = true ∧ fallos «BOE-A-2003-8226» = [] := by
  decide +kernel

/-- Ley 13/2003, de 24 de marzo, de Creación de la Comarca del Jiloca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8227» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩]

/-- Ley 13/2003, de 24 de marzo, de Creación de la Comarca del Jiloca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8227».remisiones : bienFormada «BOE-A-2003-8227» = true ∧ fallos «BOE-A-2003-8227» = [] := by
  decide +kernel

/-- Ley 3/2003, de 28 de marzo, de Universidades de Castilla y León. (Ley; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2003-8336» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨0, 4992000000, none, true⟩,
    ⟨3, 6400000000, none, false⟩]

/-- Ley 3/2003, de 28 de marzo, de Universidades de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8336».remisiones : bienFormada «BOE-A-2003-8336» = true ∧ fallos «BOE-A-2003-8336» = [] := by
  decide +kernel

/-- Ley 4/2003, de 28 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8337» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 4/2003, de 28 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8337».remisiones : bienFormada «BOE-A-2003-8337» = true ∧ fallos «BOE-A-2003-8337» = [] := by
  decide +kernel

/-- Ley 3/2003, de 26 de marzo, de Régimen Jurídico de la Administración de la Comunidad Autónoma de las Illes Balears. (Ley; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2003-8438» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [], true, true⟩]
  citas := [
    ⟨6, 640000000, some 4, true⟩,
    ⟨8, 1024000000, some 3, true⟩,
    ⟨7, 1536000000, some 1, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨10, 5632000000, none, false⟩,
    ⟨4, 6784000000, none, false⟩,
    ⟨5, 6784000000, some 1, false⟩,
    ⟨3, 7552000000, none, true⟩,
    ⟨1, 10240000000, none, true⟩,
    ⟨0, 10368000000, none, true⟩]

/-- Ley 3/2003, de 26 de marzo, de Régimen Jurídico de la Administración de la Comunidad Autónoma de las Illes Balears.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8438».remisiones : bienFormada «BOE-A-2003-8438» = true ∧ fallos «BOE-A-2003-8438» = [] := by
  decide +kernel

/-- Ley 4/2003, de 26 de marzo, de Museos de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8439» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4096000000, none, true⟩,
    ⟨1, 4224000000, none, true⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨2, 6784000000, none, false⟩]

/-- Ley 4/2003, de 26 de marzo, de Museos de las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8439».remisiones : bienFormada «BOE-A-2003-8439» = true ∧ fallos «BOE-A-2003-8439» = [] := by
  decide +kernel

/-- Ley Foral 17/2003, de 17 de marzo, de Desarrollo Rural de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8525» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, false⟩]

/-- Ley Foral 17/2003, de 17 de marzo, de Desarrollo Rural de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8525».remisiones : bienFormada «BOE-A-2003-8525» = true ∧ fallos «BOE-A-2003-8525» = [] := by
  decide +kernel

/-- Ley 8/2003, de 8 de abril, sobre derechos y deberes de las personas en relación con la salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8796» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨0, 2176000000, some 3, true⟩]

/-- Ley 8/2003, de 8 de abril, sobre derechos y deberes de las personas en relación con la salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8796».remisiones : bienFormada «BOE-A-2003-8796» = true ∧ fallos «BOE-A-2003-8796» = [] := by
  decide +kernel

/-- Ley 9/2003, de 8 de abril, de Coordinación de Policías Locales de Castilla y León. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2003-8797» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000064, [1, 2, 3], false, true⟩,
    ⟨4480000128, [1, 2, 3, 4], false, true⟩,
    ⟨4480000192, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, some 3, true⟩,
    ⟨1, 1664000000, some 2, false⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨3, 4224000000, none, true⟩]

/-- Ley 9/2003, de 8 de abril, de Coordinación de Policías Locales de Castilla y León.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8797».remisiones : bienFormada «BOE-A-2003-8797» = true ∧ fallos «BOE-A-2003-8797» = [] := by
  decide +kernel

/-- Ley 10/2003, de 8 de abril, de creación del servicio público de empleo de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-8798» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1792000000, none, true⟩]

/-- Ley 10/2003, de 8 de abril, de creación del servicio público de empleo de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-8798».remisiones : bienFormada «BOE-A-2003-8798» = true ∧ fallos «BOE-A-2003-8798» = [] := by
  decide +kernel

/-- Ley 5/2003, de 3 de abril, de atención y protección a las personas mayores de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 4, false⟩,
    ⟨1, 8576000000, none, false⟩]

/-- Ley 5/2003, de 3 de abril, de atención y protección a las personas mayores de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9100».remisiones : bienFormada «BOE-A-2003-9100» = true ∧ fallos «BOE-A-2003-9100» = [] := by
  decide +kernel

/-- Ley 6/2003, de 3 de abril, reguladora de la asistencia jurídica a la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9101» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, true⟩]

/-- Ley 6/2003, de 3 de abril, reguladora de la asistencia jurídica a la Comunidad de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9101».remisiones : bienFormada «BOE-A-2003-9101» = true ∧ fallos «BOE-A-2003-9101» = [] := by
  decide +kernel

/-- Ley 11/2002, de 2 de diciembre, de los Consumidores y Usuarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-912» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 4864000000, none, false⟩,
    ⟨4, 4864000000, none, false⟩]

/-- Ley 11/2002, de 2 de diciembre, de los Consumidores y Usuarios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-912».remisiones : bienFormada «BOE-A-2003-912» = true ∧ fallos «BOE-A-2003-912» = [] := by
  decide +kernel

/-- Ley Foral 31/2002, de 19 de noviembre, por la que se amplía el ámbito de aplicación del sistema de carrera profesional a otro personal sanitario del Departamento de Salud y de sus organismos autónomos. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley Foral 31/2002, de 19 de noviembre, por la que se amplía el ámbito de aplicación del sistema de carrera profesional a otro personal sanitario del Departamento de Salud y de sus organismos autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-915».remisiones : bienFormada «BOE-A-2003-915» = true ∧ fallos «BOE-A-2003-915» = [] := by
  decide +kernel

/-- Ley Foral 32/2002, de 19 de noviembre, por la que se regula el sistema bibliotecario de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 32/2002, de 19 de noviembre, por la que se regula el sistema bibliotecario de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-916».remisiones : bienFormada «BOE-A-2003-916» = true ∧ fallos «BOE-A-2003-916» = [] := by
  decide +kernel

/-- Ley 16/2003, de 24 de marzo, sobre publicidad institucional. (Ley; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2003-9260» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 16/2003, de 24 de marzo, sobre publicidad institucional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9260».remisiones : bienFormada «BOE-A-2003-9260» = true ∧ fallos «BOE-A-2003-9260» = [] := by
  decide +kernel

/-- Ley 17/2003, de 24 de marzo, por la que se regula la organización de las enseñanzas artísticas superiores en Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9261» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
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
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  caducados := [384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000]
  citas := []

/-- Ley 17/2003, de 24 de marzo, por la que se regula la organización de las enseñanzas artísticas superiores en Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9261».remisiones : bienFormada «BOE-A-2003-9261» = true ∧ fallos «BOE-A-2003-9261» = [] := by
  decide +kernel

/-- Ley 9/2003, de 2 de abril, para la igualdad entre mujeres y hombres. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9334» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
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
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨0, 6272000000, none, false⟩]

/-- Ley 9/2003, de 2 de abril, para la igualdad entre mujeres y hombres.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9334».remisiones : bienFormada «BOE-A-2003-9334» = true ∧ fallos «BOE-A-2003-9334» = [] := by
  decide +kernel

/-- Ley 5/2003, de 4 de abril, de Salud de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2003-9336» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8832000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8832000000, none, true⟩]

/-- Ley 5/2003, de 4 de abril, de Salud de las Illes Balears.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9336».remisiones : bienFormada «BOE-A-2003-9336» = true ∧ fallos «BOE-A-2003-9336» = [] := by
  decide +kernel

/-- Ley 4/2003, de 20 de marzo, de Estadística de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9449» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨3, 2432000000, some 2, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨6, 4096000000, none, false⟩,
    ⟨8, 4096000000, some 4, false⟩,
    ⟨5, 4224000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨9, 4224000000, some 4, false⟩]

/-- Ley 4/2003, de 20 de marzo, de Estadística de la Comunidad Autónoma de Extremadura.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9449».remisiones : bienFormada «BOE-A-2003-9449» = true ∧ fallos «BOE-A-2003-9449» = [] := by
  decide +kernel

/-- Ley 5/2003, de 20 de marzo, de parejas de hecho de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9450» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Ley 5/2003, de 20 de marzo, de parejas de hecho de la Comunidad Autónoma de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9450».remisiones : bienFormada «BOE-A-2003-9450» = true ∧ fallos «BOE-A-2003-9450» = [] := by
  decide +kernel

/-- Ley 3/2003, de 24 de marzo, de la Sindicatura de Cuentas. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-2003-9510» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 4, false⟩,
    ⟨10, 640000000, some 1, true⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨14, 640000000, some 2, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1024000000, some 2, true⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨1, 2432000000, none, true⟩,
    ⟨11, 2560000000, none, true⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨7, 4096000000, none, true⟩]

/-- Ley 3/2003, de 24 de marzo, de la Sindicatura de Cuentas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9510».remisiones : bienFormada «BOE-A-2003-9510» = true ∧ fallos «BOE-A-2003-9510» = [] := by
  decide +kernel

/-- Ley 4/2003, de 24 de marzo, de declaración del Parque Natural de Ponga. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-9511» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, some 4, true⟩,
    ⟨3, 768000000, some 4, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Ley 4/2003, de 24 de marzo, de declaración del Parque Natural de Ponga.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9511».remisiones : bienFormada «BOE-A-2003-9511» = true ∧ fallos «BOE-A-2003-9511» = [] := by
  decide +kernel

/-- Ley 4/2003, de 7 de abril, de Ordenación del Sistema de Seguridad Pública de Cataluña. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2003-9620» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4], false, true⟩,
    ⟨3200000128, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 9], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨2, 1920000000, some 2, false⟩,
    ⟨1, 2176000000, some 2, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨4, 3968000000, some 6, false⟩]

/-- Ley 4/2003, de 7 de abril, de Ordenación del Sistema de Seguridad Pública de Cataluña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-9620».remisiones : bienFormada «BOE-A-2003-9620» = true ∧ fallos «BOE-A-2003-9620» = [] := by
  decide +kernel

/-- Ley 27/2002, de 20 de diciembre, de Medidas Legislativas para Regular las Empresas de Inserción Sociolaboral. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2003-990» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨3, 640000000, none, false⟩]

/-- Ley 27/2002, de 20 de diciembre, de Medidas Legislativas para Regular las Empresas de Inserción Sociolaboral.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-990».remisiones : bienFormada «BOE-A-2003-990» = true ∧ fallos «BOE-A-2003-990» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2004, de 22 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de ordenación del territorio y urbanismo. (Decreto Legislativo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-10070» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5760000064, [], true, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9472000064, [], false, true⟩,
    ⟨9472000128, [1, 2, 3], false, true⟩,
    ⟨9472000192, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11648000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11648000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000192, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24576000000, [1, 3, 4], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2, 3], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28416000000, [1, 2, 3, 4], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4], false, true⟩,
    ⟨29184000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29184000064, [1, 2], false, true⟩,
    ⟨29184000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29440000000, [1, 2, 3], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2, 3, 4], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4], false, true⟩,
    ⟨31104000000, [1, 2], false, true⟩,
    ⟨31232000000, [1, 2, 3], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [1, 2, 3], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31872000000, [1, 2, 3], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32640000000, [1, 2, 3], false, true⟩,
    ⟨32768000000, [1, 2, 3], false, true⟩,
    ⟨32896000000, [1, 2, 3], false, true⟩,
    ⟨33024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 512000000, none, true⟩,
    ⟨84, 1152000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨81, 2176000000, none, true⟩,
    ⟨82, 2304000000, none, true⟩,
    ⟨78, 2432000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨42, 3072000000, none, true⟩,
    ⟨4, 5632000000, none, true⟩,
    ⟨5, 5632000000, some 4, true⟩,
    ⟨27, 7680000000, none, true⟩,
    ⟨26, 7936000000, none, true⟩,
    ⟨39, 7936000000, none, false⟩,
    ⟨63, 7936000000, none, false⟩,
    ⟨12, 8448000000, none, true⟩,
    ⟨1, 9344000000, none, true⟩,
    ⟨2, 9472000000, none, true⟩,
    ⟨18, 9472000128, none, true⟩,
    ⟨17, 9472000192, none, true⟩,
    ⟨67, 9856000000, none, true⟩,
    ⟨44, 10240000000, none, true⟩,
    ⟨45, 10240000000, some 3, true⟩,
    ⟨22, 10752000000, none, true⟩,
    ⟨23, 10752000000, some 4, true⟩,
    ⟨24, 10752000000, none, true⟩,
    ⟨25, 10752000000, some 4, true⟩,
    ⟨15, 11264000000, none, true⟩,
    ⟨9, 11648000064, none, false⟩,
    ⟨10, 11648000064, none, false⟩,
    ⟨11, 11648000064, none, false⟩,
    ⟨19, 12160000000, none, true⟩,
    ⟨46, 12160000000, none, true⟩,
    ⟨13, 12416000000, none, true⟩,
    ⟨28, 13568000000, none, true⟩,
    ⟨65, 13568000000, none, true⟩,
    ⟨8, 13696000000, none, true⟩,
    ⟨38, 13952000000, none, true⟩,
    ⟨83, 13952000000, none, true⟩,
    ⟨87, 13952000000, none, true⟩,
    ⟨36, 14464000000, none, false⟩,
    ⟨40, 15232000000, none, true⟩,
    ⟨41, 15232000000, some 2, true⟩,
    ⟨74, 15232000000, none, true⟩,
    ⟨75, 15232000000, some 2, true⟩,
    ⟨34, 15744000000, none, true⟩,
    ⟨113, 16256000000, none, false⟩,
    ⟨0, 16768000000, none, true⟩,
    ⟨16, 16768000000, none, true⟩,
    ⟨33, 16768000000, none, true⟩,
    ⟨37, 16768000000, none, true⟩,
    ⟨29, 16896000000, none, true⟩,
    ⟨30, 16896000000, none, true⟩,
    ⟨31, 16896000000, none, true⟩,
    ⟨35, 16896000000, none, true⟩,
    ⟨114, 17536000000, none, false⟩,
    ⟨88, 18304000000, none, true⟩,
    ⟨89, 18304000000, none, true⟩,
    ⟨43, 19200000000, none, false⟩,
    ⟨47, 19328000000, none, false⟩,
    ⟨66, 20096000000, none, true⟩,
    ⟨50, 20480000000, none, true⟩,
    ⟨54, 20480000000, none, true⟩,
    ⟨56, 20480000000, some 3, true⟩,
    ⟨59, 20480000000, none, true⟩,
    ⟨60, 20480000000, some 4, true⟩,
    ⟨61, 20480000000, none, false⟩,
    ⟨62, 20480000000, none, false⟩,
    ⟨57, 20608000000, none, true⟩,
    ⟨68, 20736000000, none, true⟩,
    ⟨69, 20736000000, none, true⟩,
    ⟨51, 20864000000, none, true⟩,
    ⟨58, 20992000000, none, true⟩,
    ⟨49, 21120000000, none, true⟩,
    ⟨48, 22016000000, none, true⟩,
    ⟨52, 22016000000, none, true⟩,
    ⟨53, 22016000000, none, true⟩,
    ⟨55, 22016000000, some 3, true⟩,
    ⟨64, 22272000000, none, true⟩,
    ⟨20, 24960000000, none, true⟩,
    ⟨21, 24960000000, some 2, true⟩,
    ⟨72, 25216000000, none, true⟩,
    ⟨70, 25856000000, none, true⟩,
    ⟨71, 25856000000, some 2, true⟩,
    ⟨115, 26240000000, none, true⟩,
    ⟨116, 26240000000, some 2, true⟩,
    ⟨73, 26496000000, none, true⟩,
    ⟨90, 26496000000, none, true⟩,
    ⟨76, 27008000000, none, true⟩,
    ⟨77, 27008000000, some 4, true⟩,
    ⟨3, 28032000000, none, false⟩,
    ⟨80, 28416000000, none, true⟩,
    ⟨91, 29184000000, none, true⟩,
    ⟨92, 29184000000, some 2, true⟩,
    ⟨93, 29184000000, none, true⟩,
    ⟨94, 29184000000, some 2, true⟩,
    ⟨85, 29440000000, none, true⟩,
    ⟨86, 29440000000, some 1, true⟩,
    ⟨104, 29440000000, none, true⟩,
    ⟨111, 29696000000, none, false⟩,
    ⟨95, 30336000000, none, true⟩,
    ⟨102, 30336000000, none, true⟩,
    ⟨98, 31104000000, none, false⟩,
    ⟨100, 31104000000, none, true⟩,
    ⟨103, 31104000000, none, false⟩,
    ⟨109, 31104000000, none, true⟩,
    ⟨110, 31104000000, none, false⟩,
    ⟨96, 31232000000, none, true⟩,
    ⟨97, 31232000000, some 2, true⟩,
    ⟨99, 31232000000, none, true⟩,
    ⟨101, 31232000000, some 2, true⟩,
    ⟨105, 31744000000, none, true⟩,
    ⟨106, 31744000000, some 5, true⟩,
    ⟨107, 31744000000, none, true⟩,
    ⟨108, 31744000000, some 5, true⟩,
    ⟨117, 32512000000, none, true⟩,
    ⟨112, 32768000000, none, false⟩]

/-- Decreto Legislativo 1/2004, de 22 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de ordenación del territorio y urbanismo.

118 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-10070».remisiones : bienFormada «BOE-A-2004-10070» = true ∧ fallos «BOE-A-2004-10070» = [] := by
  decide +kernel

/-- Ley 1/2004, de 24 de mayo, de ayuda a las víctimas del terrorismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-12182» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000128, [1, 2, 3], false, true⟩,
    ⟨1536000192, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2688000064, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨8, 1536000000, some 1, false⟩,
    ⟨9, 1536000000, some 2, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨1, 1536000192, none, false⟩,
    ⟨3, 1536000192, none, false⟩,
    ⟨4, 1536000192, some 2, false⟩,
    ⟨2, 1664000000, none, true⟩]

/-- Ley 1/2004, de 24 de mayo, de ayuda a las víctimas del terrorismo.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-12182».remisiones : bienFormada «BOE-A-2004-12182» = true ∧ fallos «BOE-A-2004-12182» = [] := by
  decide +kernel

/-- Ley 2/2004, de 28 de mayo, de creación del Instituto Valenciano de Seguridad y Salud en el Trabajo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-12183» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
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
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 2/2004, de 28 de mayo, de creación del Instituto Valenciano de Seguridad y Salud en el Trabajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-12183».remisiones : bienFormada «BOE-A-2004-12183» = true ∧ fallos «BOE-A-2004-12183» = [] := by
  decide +kernel

/-- Ley 4/2004, de 18 de mayo, de la Explotación Agraria y del Desarrollo Rural en Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2004-12396» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Ley 4/2004, de 18 de mayo, de la Explotación Agraria y del Desarrollo Rural en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-12396».remisiones : bienFormada «BOE-A-2004-12396» = true ∧ fallos «BOE-A-2004-12396» = [] := by
  decide +kernel

/-- Ley 3/2004, de 7 de junio, de creación del Instituto Tecnológico para el Control del Medio Marino de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-12770» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1664000000, some 2, true⟩,
    ⟨2, 1664000000, some 2, true⟩]

/-- Ley 3/2004, de 7 de junio, de creación del Instituto Tecnológico para el Control del Medio Marino de Galicia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-12770».remisiones : bienFormada «BOE-A-2004-12770» = true ∧ fallos «BOE-A-2004-12770» = [] := by
  decide +kernel

/-- Ley 3/2004, de 25 de junio, de Consejos Escolares de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-13062» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨0, 1152000000, some 3, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨2, 1920000000, none, false⟩]

/-- Ley 3/2004, de 25 de junio, de Consejos Escolares de La Rioja.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-13062».remisiones : bienFormada «BOE-A-2004-13062» = true ∧ fallos «BOE-A-2004-13062» = [] := by
  decide +kernel

/-- Ley Foral 4/2004, de 2 de junio, de modificación del artículo 21 de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-13155» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Foral 4/2004, de 2 de junio, de modificación del artículo 21 de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-13155».remisiones : bienFormada «BOE-A-2004-13155» = true ∧ fallos «BOE-A-2004-13155» = [] := by
  decide +kernel

/-- Ley Foral 6/2004, de 9 de junio, de creación del Colegio Oficial de Dietistas-Nutricionistas de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-13292» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley Foral 6/2004, de 9 de junio, de creación del Colegio Oficial de Dietistas-Nutricionistas de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-13292».remisiones : bienFormada «BOE-A-2004-13292» = true ∧ fallos «BOE-A-2004-13292» = [] := by
  decide +kernel

/-- Ley 5/2004, de 24 de junio, de prevención y lucha contra los incendios forestales en Extremadura. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2004-13376» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [], true, true⟩,
    ⟨8448000000, [], true, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [], true, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩]
  caducados := [8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000]
  citas := [
    ⟨0, 2304000000, none, true⟩,
    ⟨18, 2304000000, none, true⟩,
    ⟨3, 4480000000, none, true⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨5, 4736000000, some 1, true⟩,
    ⟨16, 4864000000, none, true⟩,
    ⟨2, 4992000000, none, true⟩,
    ⟨1, 5504000000, none, false⟩,
    ⟨7, 7168000000, none, true⟩,
    ⟨6, 7552000000, some 1, true⟩,
    ⟨8, 7936000000, none, true⟩,
    ⟨17, 7936000000, some 5, true⟩,
    ⟨9, 8192000000, none, true⟩,
    ⟨10, 9472000000, none, true⟩,
    ⟨11, 9472000000, none, true⟩,
    ⟨12, 9472000000, none, false⟩,
    ⟨13, 9472000000, none, true⟩,
    ⟨14, 9472000000, none, false⟩,
    ⟨15, 9472000000, none, true⟩]

/-- Ley 5/2004, de 24 de junio, de prevención y lucha contra los incendios forestales en Extremadura.

19 remisiones internas, 3 no resuelven:
* cita 8: Artículo 74 → «artículo 62» (explícita): `sinContenido`
* cita 17: Artículo 81 → «artículos 38 y 62.5» (explícita): `sinContenido`
* cita 9: Artículo 74 → «artículo 64» (explícita): `sinContenido` -/
theorem «BOE-A-2004-13376».remisiones : bienFormada «BOE-A-2004-13376» = true ∧ fallos «BOE-A-2004-13376» = [
      ⟨8, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/2004, de 30 de junio, de Ordenación y Fomento de la Calidad de la Edificación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-13469» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨11, 256000000, some 2, true⟩,
    ⟨16, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨2, 768000000, some 3, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨7, 2048000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨8, 2688000000, none, true⟩,
    ⟨9, 2688000000, some 2, true⟩,
    ⟨10, 3584000000, some 1, true⟩,
    ⟨13, 3712000000, some 4, true⟩,
    ⟨12, 4224000000, none, true⟩]

/-- Ley 3/2004, de 30 de junio, de Ordenación y Fomento de la Calidad de la Edificación.

17 remisiones internas, 1 no resuelven:
* cita 2: Artículo 8 → «artículo 6.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2004-13469».remisiones : bienFormada «BOE-A-2004-13469» = true ∧ fallos «BOE-A-2004-13469» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2004, de 28 de junio, para la aplicación a los municipios de Ferrol, Lugo, Ourense, Pontevedra y Santiago de Compostela del régimen de organización de los municipios de gran población. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-14472» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 4/2004, de 28 de junio, para la aplicación a los municipios de Ferrol, Lugo, Ourense, Pontevedra y Santiago de Compostela del régimen de organización de los municipios de gran población.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-14472».remisiones : bienFormada «BOE-A-2004-14472» = true ∧ fallos «BOE-A-2004-14472» = [] := by
  decide +kernel

/-- Ley 5/2004, de 8 de julio, de Cámaras Oficiales de Comercio, Industria y Navegación de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-15260» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 1792000000, some 5, false⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨7, 1792000000, some 6, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨9, 1792000000, some 2, false⟩,
    ⟨3, 2304000000, some 2, false⟩,
    ⟨4, 2560000000, some 2, true⟩,
    ⟨6, 2688000000, some 2, true⟩,
    ⟨5, 2816000000, some 2, true⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨15, 3072000000, none, true⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨13, 4864000000, some 2, false⟩,
    ⟨16, 7808000000, none, false⟩,
    ⟨12, 7936000000, none, false⟩,
    ⟨14, 8576000000, none, false⟩]

/-- Ley 5/2004, de 8 de julio, de Cámaras Oficiales de Comercio, Industria y Navegación de Galicia.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-15260».remisiones : bienFormada «BOE-A-2004-15260» = true ∧ fallos «BOE-A-2004-15260» = [] := by
  decide +kernel

/-- Ley 5/2004, de 9 de julio, de creación de guarderías de calidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-16619» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 5/2004, de 9 de julio, de creación de guarderías de calidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-16619».remisiones : bienFormada «BOE-A-2004-16619» = true ∧ fallos «BOE-A-2004-16619» = [] := by
  decide +kernel

/-- Ley 10/2003, de 26 de diciembre, sobre el acceso al entorno de las personas con discapacidad acompañadas de perros de asistencia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-1675» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 3, true⟩,
    ⟨8, 2176000000, none, false⟩]

/-- Ley 10/2003, de 26 de diciembre, sobre el acceso al entorno de las personas con discapacidad acompañadas de perros de asistencia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-1675».remisiones : bienFormada «BOE-A-2004-1675» = true ∧ fallos «BOE-A-2004-1675» = [] := by
  decide +kernel

/-- Ley 18/2003, de 29 de diciembre, por la que se aprueban medidas fiscales y administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-1739» : Norma where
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
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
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
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩,
    ⟨10240000000, [], true, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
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
    ⟨12288000000, [], true, true⟩,
    ⟨12416000000, [], true, true⟩,
    ⟨12544000000, [], true, true⟩,
    ⟨12672000000, [], true, true⟩,
    ⟨12800000000, [], true, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], true, true⟩,
    ⟨14080000000, [], true, true⟩,
    ⟨14208000000, [], true, true⟩,
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], true, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], true, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], true, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], true, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 7168000000, 7296000000, 7424000000, 7424000064, 7552000000, 7680000000, 7680000064, 7808000000, 7936000000, 8064000000, 8192000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000]
  citas := [
    ⟨10, 2560000000, none, true⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨11, 4736000000, none, true⟩,
    ⟨12, 7936000000, some 2, true⟩,
    ⟨2, 8576000000, none, true⟩,
    ⟨3, 8576000000, none, true⟩,
    ⟨4, 8576000000, none, true⟩,
    ⟨5, 8576000000, none, true⟩,
    ⟨6, 8576000000, none, true⟩,
    ⟨14, 9216000000, none, true⟩,
    ⟨13, 9344000000, some 2, true⟩,
    ⟨8, 14976000000, none, true⟩,
    ⟨9, 15104000000, none, true⟩,
    ⟨7, 15360000000, none, true⟩,
    ⟨15, 17920000000, none, true⟩,
    ⟨16, 21120000000, some 5, false⟩]

/-- Ley 18/2003, de 29 de diciembre, por la que se aprueban medidas fiscales y administrativas.

17 remisiones internas, 1 no resuelven:
* cita 15: Disposición transitoria octava → «artículo 140» (explícita): `sinContenido` -/
theorem «BOE-A-2004-1739».remisiones : bienFormada «BOE-A-2004-1739» = true ∧ fallos «BOE-A-2004-1739» = [
      ⟨15, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/2004, de 27 de septiembre, del Plan de Ordenación del Litoral. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-18333» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨0, 1024000000, some 1, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨6, 3456000000, none, true⟩,
    ⟨9, 3456000000, some 1, true⟩,
    ⟨8, 5888000000, none, false⟩,
    ⟨2, 6016000000, some 3, true⟩,
    ⟨5, 6784000000, none, false⟩,
    ⟨4, 6912000000, none, true⟩,
    ⟨10, 7040000000, none, false⟩]

/-- Ley 2/2004, de 27 de septiembre, del Plan de Ordenación del Litoral.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-18333».remisiones : bienFormada «BOE-A-2004-18333» = true ∧ fallos «BOE-A-2004-18333» = [] := by
  decide +kernel

/-- Ley 1/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Agentes Comerciales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19121» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 1/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Agentes Comerciales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19121».remisiones : bienFormada «BOE-A-2004-19121» = true ∧ fallos «BOE-A-2004-19121» = [] := by
  decide +kernel

/-- Ley 2/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Doctores y Licenciados en Filosofía y Letras y en Ciencias de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19122» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 2/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Doctores y Licenciados en Filosofía y Letras y en Ciencias de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19122».remisiones : bienFormada «BOE-A-2004-19122» = true ∧ fallos «BOE-A-2004-19122» = [] := by
  decide +kernel

/-- Ley 3/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Agentes de la Propiedad Inmobiliaria de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19123» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Agentes de la Propiedad Inmobiliaria de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19123».remisiones : bienFormada «BOE-A-2004-19123» = true ∧ fallos «BOE-A-2004-19123» = [] := by
  decide +kernel

/-- Ley 4/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Secretarios, Interventores y Tesoreros de la Administración Local de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19124» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 4/2004, de 13 de octubre, de Creación del Consejo de Colegios Profesionales de Secretarios, Interventores y Tesoreros de la Administración Local de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19124».remisiones : bienFormada «BOE-A-2004-19124» = true ∧ fallos «BOE-A-2004-19124» = [] := by
  decide +kernel

/-- Ley 3/2004, de 7 de octubre, de Creación del Colegio Profesional de Logopedas de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19173» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 3/2004, de 7 de octubre, de Creación del Colegio Profesional de Logopedas de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19173».remisiones : bienFormada «BOE-A-2004-19173» = true ∧ fallos «BOE-A-2004-19173» = [] := by
  decide +kernel

/-- Ley 6/2004, de 18 de octubre, de Cajas de Ahorros de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19174» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000064, [1, 2, 3], false, true⟩,
    ⟨8192000128, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9088000064, [], false, true⟩,
    ⟨9088000128, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩]
  citas := [
    ⟨5, 2176000000, some 2, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨0, 3968000000, none, true⟩,
    ⟨1, 3968000000, some 2, true⟩,
    ⟨22, 3968000000, none, true⟩,
    ⟨37, 4224000000, none, true⟩,
    ⟨40, 4224000000, some 2, true⟩,
    ⟨41, 4224000000, some 2, false⟩,
    ⟨26, 4352000000, none, false⟩,
    ⟨16, 4480000000, none, true⟩,
    ⟨17, 4608000000, none, false⟩,
    ⟨6, 4736000000, none, true⟩,
    ⟨50, 4736000000, none, true⟩,
    ⟨36, 4992000000, some 1, true⟩,
    ⟨10, 5632000000, none, false⟩,
    ⟨29, 5632000000, none, true⟩,
    ⟨33, 5632000000, none, true⟩,
    ⟨23, 5888000000, some 1, true⟩,
    ⟨25, 6400000000, none, false⟩,
    ⟨2, 6784000000, none, true⟩,
    ⟨4, 6784000000, none, true⟩,
    ⟨7, 6784000000, none, true⟩,
    ⟨18, 6784000000, none, true⟩,
    ⟨19, 6784000000, none, true⟩,
    ⟨49, 6912000000, some 3, true⟩,
    ⟨11, 7040000000, none, false⟩,
    ⟨13, 7040000000, some 4, true⟩,
    ⟨14, 7040000000, some 4, true⟩,
    ⟨20, 7040000000, some 4, false⟩,
    ⟨31, 7040000000, some 4, true⟩,
    ⟨34, 7040000000, some 4, false⟩,
    ⟨27, 7168000000, none, true⟩,
    ⟨28, 7168000000, some 1, true⟩,
    ⟨21, 7424000000, none, false⟩,
    ⟨32, 7680000000, none, false⟩,
    ⟨12, 7936000000, none, false⟩,
    ⟨35, 8064000000, some 1, true⟩,
    ⟨43, 8064000000, none, true⟩,
    ⟨30, 8576000000, some 1, true⟩,
    ⟨39, 8576000000, none, true⟩,
    ⟨38, 8704000000, none, true⟩,
    ⟨8, 8832000000, none, true⟩,
    ⟨9, 8832000000, none, true⟩,
    ⟨15, 9728000000, none, true⟩,
    ⟨48, 10112000000, none, false⟩,
    ⟨24, 10624000000, none, true⟩,
    ⟨47, 10624000000, none, true⟩,
    ⟨42, 11264000000, none, true⟩,
    ⟨44, 11264000000, some 1, true⟩,
    ⟨46, 11264000000, some 4, true⟩,
    ⟨45, 11648000000, some 3, true⟩]

/-- Ley 6/2004, de 18 de octubre, de Cajas de Ahorros de La Rioja.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19174».remisiones : bienFormada «BOE-A-2004-19174» = true ∧ fallos «BOE-A-2004-19174» = [] := by
  decide +kernel

/-- Ley 7/2004, de 18 de octubre, de Patrimonio Cultural, Histórico y Artístico de La Rioja. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-2004-19175» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨5, 256000000, some 1, true⟩,
    ⟨9, 256000000, some 1, true⟩,
    ⟨10, 256000000, some 1, true⟩,
    ⟨43, 256000000, some 1, true⟩,
    ⟨44, 256000000, some 1, false⟩,
    ⟨53, 256000000, some 1, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨35, 1152000000, none, true⟩,
    ⟨36, 1152000000, none, true⟩,
    ⟨38, 1152000000, none, true⟩,
    ⟨54, 1152000000, none, true⟩,
    ⟨55, 1152000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨40, 1536000000, none, true⟩,
    ⟨39, 1792000000, some 4, true⟩,
    ⟨57, 1792000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨46, 2816000000, none, true⟩,
    ⟨49, 2816000000, none, true⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨17, 3072000000, none, true⟩,
    ⟨48, 3072000000, none, true⟩,
    ⟨34, 3200000000, none, true⟩,
    ⟨51, 3328000000, none, true⟩,
    ⟨14, 3456000000, none, true⟩,
    ⟨13, 3712000000, some 1, true⟩,
    ⟨0, 3840000000, none, true⟩,
    ⟨58, 3840000000, none, true⟩,
    ⟨52, 4096000000, some 3, true⟩,
    ⟨16, 4736000000, some 4, true⟩,
    ⟨21, 4736000000, some 4, true⟩,
    ⟨22, 4736000000, some 4, true⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨15, 5120000000, none, true⟩,
    ⟨18, 5120000000, none, false⟩,
    ⟨23, 5120000000, none, true⟩,
    ⟨32, 5120000000, none, true⟩,
    ⟨42, 5120000000, none, true⟩,
    ⟨20, 5248000000, some 3, true⟩,
    ⟨24, 5376000000, some 5, false⟩,
    ⟨29, 5376000000, none, true⟩,
    ⟨30, 5376000000, some 5, true⟩,
    ⟨25, 5504000000, some 9, true⟩,
    ⟨31, 5504000000, some 9, true⟩,
    ⟨33, 5504000000, some 8, true⟩,
    ⟨41, 5504000000, none, true⟩,
    ⟨19, 5760000000, none, true⟩,
    ⟨37, 5888000000, none, true⟩,
    ⟨27, 6016000000, none, true⟩,
    ⟨28, 6272000000, none, true⟩,
    ⟨59, 6528000000, none, true⟩,
    ⟨45, 6912000000, none, true⟩,
    ⟨60, 6912000000, none, true⟩,
    ⟨50, 7680000000, none, true⟩,
    ⟨47, 7808000000, none, true⟩,
    ⟨56, 10752000000, some 3, false⟩]

/-- Ley 7/2004, de 18 de octubre, de Patrimonio Cultural, Histórico y Artístico de La Rioja.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19175».remisiones : bienFormada «BOE-A-2004-19175» = true ∧ fallos «BOE-A-2004-19175» = [] := by
  decide +kernel

/-- Ley 11/2003, de 25 de septiembre, del Gobierno y del Consejo Consultivo de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-1974» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨2, 3840000000, none, false⟩]

/-- Ley 11/2003, de 25 de septiembre, del Gobierno y del Consejo Consultivo de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-1974».remisiones : bienFormada «BOE-A-2004-1974» = true ∧ fallos «BOE-A-2004-1974» = [] := by
  decide +kernel

/-- Ley 8/2004, de 20 de octubre, de la Vivienda de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2004-19752» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000064, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4864000064, [], false, true⟩,
    ⟨4864000128, [1, 2, 3, 4], false, true⟩,
    ⟨4864000192, [1, 2, 3], false, true⟩,
    ⟨4864000320, [1, 2], false, true⟩,
    ⟨4864000384, [], false, true⟩,
    ⟨4864000448, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6784000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7296000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨24, 640000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨2, 3968000000, none, false⟩,
    ⟨5, 4992000000, none, true⟩,
    ⟨3, 6400000000, none, true⟩,
    ⟨32, 6400000000, none, true⟩,
    ⟨34, 6400000000, none, true⟩,
    ⟨4, 6784000000, none, true⟩,
    ⟨33, 6784000128, none, true⟩,
    ⟨35, 6784000128, none, true⟩,
    ⟨30, 7296000000, none, true⟩,
    ⟨25, 8576000000, none, false⟩,
    ⟨6, 8704000000, none, false⟩,
    ⟨8, 8704000000, none, false⟩,
    ⟨9, 8704000000, some 1, false⟩,
    ⟨10, 8704000000, some 4, false⟩,
    ⟨11, 8704000000, some 7, false⟩,
    ⟨12, 8704000000, some 10, false⟩,
    ⟨13, 8704000000, some 12, false⟩,
    ⟨22, 8704000000, some 20, false⟩,
    ⟨23, 8704000000, some 21, false⟩,
    ⟨26, 8704000000, none, false⟩,
    ⟨7, 8832000000, none, true⟩,
    ⟨14, 8832000000, some 1, true⟩,
    ⟨15, 8832000000, some 2, true⟩,
    ⟨16, 8832000000, some 3, true⟩,
    ⟨17, 8832000000, some 4, true⟩,
    ⟨18, 8832000000, some 5, true⟩,
    ⟨19, 8832000000, some 7, true⟩,
    ⟨20, 8832000000, some 9, true⟩,
    ⟨21, 8832000000, some 10, true⟩,
    ⟨27, 8832000000, none, false⟩,
    ⟨29, 8832000000, some 12, true⟩,
    ⟨28, 9216000000, none, true⟩]

/-- Ley 8/2004, de 20 de octubre, de la Vivienda de la Comunidad Valenciana.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19752».remisiones : bienFormada «BOE-A-2004-19752» = true ∧ fallos «BOE-A-2004-19752» = [] := by
  decide +kernel

/-- Ley 1/2004, de 21 de octubre, del Consejo Consultivo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-19794» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩]

/-- Ley 1/2004, de 21 de octubre, del Consejo Consultivo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-19794».remisiones : bienFormada «BOE-A-2004-19794» = true ∧ fallos «BOE-A-2004-19794» = [] := by
  decide +kernel

/-- Ley 2/2004, de 29 de octubre, de medidas urgentes en materia de suelo y vivienda. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-20810» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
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
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, some 1, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨4, 9472000064, none, false⟩,
    ⟨6, 9472000128, none, true⟩,
    ⟨5, 9472000180, none, false⟩]

/-- Ley 2/2004, de 29 de octubre, de medidas urgentes en materia de suelo y vivienda.

9 remisiones internas, 3 no resuelven (norma modificadora):
* cita 4: Artículo 7 → «artículos 74 bis, 74 ter y» (implícita): `articuloNoExiste`
* cita 6: Disposición adicional primera  → «artículo 74 ter» (explícita): `articuloNoExiste`
* cita 5: Artículo 7 → «artículos 74 bis, 74 ter y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2004-20810».remisiones : bienFormada «BOE-A-2004-20810» = true ∧ fallos «BOE-A-2004-20810» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2004, de 16 de noviembre, de Puertos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-20890» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, some 2, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨12, 768000000, none, true⟩,
    ⟨13, 768000000, some 2, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, some 2, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨9, 3200000000, none, true⟩,
    ⟨11, 3200000000, some 2, true⟩,
    ⟨10, 5760000000, none, false⟩]

/-- Ley 5/2004, de 16 de noviembre, de Puertos de Cantabria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-20890».remisiones : bienFormada «BOE-A-2004-20890» = true ∧ fallos «BOE-A-2004-20890» = [] := by
  decide +kernel

/-- Ley 7/2004, de 19 de noviembre, por la que se declara a Cornalvo Parque Natural. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-21142» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 7/2004, de 19 de noviembre, por la que se declara a Cornalvo Parque Natural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-21142».remisiones : bienFormada «BOE-A-2004-21142» = true ∧ fallos «BOE-A-2004-21142» = [] := by
  decide +kernel

/-- Ley 11/2004, de 19 de noviembre, de inspección de consumo de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-21335» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 5, false⟩,
    ⟨7, 384000000, some 4, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 2, true⟩]

/-- Ley 11/2004, de 19 de noviembre, de inspección de consumo de Galicia.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-21335».remisiones : bienFormada «BOE-A-2004-21335» = true ∧ fallos «BOE-A-2004-21335» = [] := by
  decide +kernel

/-- Ley 16/2003, de 17 de diciembre, de medidas fiscales, de gestión administrativa y financiera, y de organización de la Generalitat Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-2433» : Norma where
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
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨11008000000, [], false, true⟩]
  citas := [
    ⟨0, 9088000000, none, true⟩]

/-- Ley 16/2003, de 17 de diciembre, de medidas fiscales, de gestión administrativa y financiera, y de organización de la Generalitat Valenciana.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-2433».remisiones : bienFormada «BOE-A-2004-2433» = true ∧ fallos «BOE-A-2004-2433» = [] := by
  decide +kernel

/-- Ley 6/2003, de 12 de noviembre, de los Consejos Reguladores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-3375» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 6/2003, de 12 de noviembre, de los Consejos Reguladores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-3375».remisiones : bienFormada «BOE-A-2004-3375» = true ∧ fallos «BOE-A-2004-3375» = [] := by
  decide +kernel

/-- Ley 7/2003, de 12 de noviembre, de Caza y Pesca Fluvial de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-3376» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000064, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 2176000000, some 5, true⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 6656000000, none, false⟩,
    ⟨2, 6656000000, some 3, false⟩,
    ⟨3, 6656000000, none, false⟩,
    ⟨5, 11904000000, some 3, false⟩]

/-- Ley 7/2003, de 12 de noviembre, de Caza y Pesca Fluvial de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-3376».remisiones : bienFormada «BOE-A-2004-3376» = true ∧ fallos «BOE-A-2004-3376» = [] := by
  decide +kernel

/-- Ley 1/2004, de 16 de febrero, para la aplicación al municipio de Logroño del régimen de organización de los municipios de gran población. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-3751» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2004, de 16 de febrero, para la aplicación al municipio de Logroño del régimen de organización de los municipios de gran población.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2004-3751».remisiones : bienFormada «BOE-A-2004-3751» = true ∧ fallos «BOE-A-2004-3751» = [] := by
  decide +kernel

/-- Ley 2/2004, de 2 de marzo, de creación del Colegio Oficial de Ingenieros en Informática de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6641» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 2/2004, de 2 de marzo, de creación del Colegio Oficial de Ingenieros en Informática de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6641».remisiones : bienFormada «BOE-A-2004-6641» = true ∧ fallos «BOE-A-2004-6641» = [] := by
  decide +kernel

/-- Ley 3/2004, de 2 de marzo, de creación del Colegio de Ingenieros Técnicos en Informática de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-6642» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 3/2004, de 2 de marzo, de creación del Colegio de Ingenieros Técnicos en Informática de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-6642».remisiones : bienFormada «BOE-A-2004-6642» = true ∧ fallos «BOE-A-2004-6642» = [] := by
  decide +kernel

/-- Ley 6/2003, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2004-741» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1536000064, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨13, 384000000, none, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨21, 384000000, none, true⟩,
    ⟨6, 1152000000, some 4, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨22, 1920000000, some 6, true⟩,
    ⟨11, 3328000000, some 2, false⟩,
    ⟨19, 6144000000, some 3, false⟩,
    ⟨20, 6272000000, none, false⟩]

/-- Ley 6/2003, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-741».remisiones : bienFormada «BOE-A-2004-741» = true ∧ fallos «BOE-A-2004-741» = [] := by
  decide +kernel

/-- Ley 1/2004, de 1 de abril, Integral para la Prevención de la Violencia Contra las Mujeres y la Protección a sus Víctimas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-7685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Ley 1/2004, de 1 de abril, Integral para la Prevención de la Violencia Contra las Mujeres y la Protección a sus Víctimas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-7685».remisiones : bienFormada «BOE-A-2004-7685» = true ∧ fallos «BOE-A-2004-7685» = [] := by
  decide +kernel

/-- Ley 4/2004, de 2 de abril, de la Sindicatura de Cuentas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-8189» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩]

/-- Ley 4/2004, de 2 de abril, de la Sindicatura de Cuentas de las Illes Balears.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-8189».remisiones : bienFormada «BOE-A-2004-8189» = true ∧ fallos «BOE-A-2004-8189» = [] := by
  decide +kernel

/-- Ley 2/2004, de 22 de abril, de creación del Colegio Oficial de Fisioterapeutas de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-8475» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 2/2004, de 22 de abril, de creación del Colegio Oficial de Fisioterapeutas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-8475».remisiones : bienFormada «BOE-A-2004-8475» = true ∧ fallos «BOE-A-2004-8475» = [] := by
  decide +kernel

/-- Ley 2/2004, de 21 de abril, por la que se crea el Servicio de Guardacostas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-8719» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Ley 2/2004, de 21 de abril, por la que se crea el Servicio de Guardacostas de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-8719».remisiones : bienFormada «BOE-A-2004-8719» = true ∧ fallos «BOE-A-2004-8719» = [] := by
  decide +kernel

/-- Ley 13/2003, de 17 de diciembre, de Defensa y Protección de los Consumidores y Usuarios de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-884» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨0, 2176000000, some 1, false⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨3, 7552000000, none, true⟩,
    ⟨4, 7680000000, none, true⟩,
    ⟨6, 9472000000, none, true⟩]

/-- Ley 13/2003, de 17 de diciembre, de Defensa y Protección de los Consumidores y Usuarios de Andalucía.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-884».remisiones : bienFormada «BOE-A-2004-884» = true ∧ fallos «BOE-A-2004-884» = [] := by
  decide +kernel

/-- Ley 14/2003, de 22 de diciembre, de Cooperación Internacional para el Desarrollo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-885» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨3, 2176000000, none, true⟩]

/-- Ley 14/2003, de 22 de diciembre, de Cooperación Internacional para el Desarrollo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-885».remisiones : bienFormada «BOE-A-2004-885» = true ∧ fallos «BOE-A-2004-885» = [] := by
  decide +kernel

/-- Ley 16/2003, de 22 de diciembre, del Sistema Andaluz de Bibliotecas y Centros de Documentación. (Ley; texto consolidado actualizado el 06/05/2026) -/
def «BOE-A-2004-887» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩]
  citas := [
    ⟨9, 1024000000, none, false⟩,
    ⟨22, 1024000000, none, true⟩,
    ⟨2, 1152000000, some 3, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨23, 2304000000, some 1, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨3, 4224000000, some 3, true⟩,
    ⟨24, 4224000000, some 1, false⟩,
    ⟨25, 4224000000, some 2, false⟩,
    ⟨5, 4736000000, none, true⟩,
    ⟨17, 4992000000, none, true⟩,
    ⟨18, 4992000000, some 1, true⟩,
    ⟨19, 4992000000, some 3, true⟩,
    ⟨20, 5120000000, none, false⟩,
    ⟨21, 5376000000, none, false⟩]

/-- Ley 16/2003, de 22 de diciembre, del Sistema Andaluz de Bibliotecas y Centros de Documentación.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-887».remisiones : bienFormada «BOE-A-2004-887» = true ∧ fallos «BOE-A-2004-887» = [] := by
  decide +kernel

/-- Ley 24/2003, de 26 de diciembre, de medidas urgentes de política de vivienda protegida. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2004-889» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3840000064, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩]
  caducados := [3072000000, 3200000000, 3328000000]
  citas := [
    ⟨21, 640000000, some 1, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨20, 1280000000, some 2, false⟩,
    ⟨18, 2432000000, none, true⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨17, 3584000000, none, true⟩,
    ⟨2, 3712000000, none, true⟩,
    ⟨19, 3968000000, none, true⟩,
    ⟨10, 4608000000, none, true⟩,
    ⟨12, 4608000000, none, true⟩,
    ⟨11, 4992000000, none, true⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨13, 5120000000, none, true⟩,
    ⟨14, 6784000000, none, true⟩,
    ⟨9, 7040000000, none, true⟩,
    ⟨15, 7040000000, none, true⟩,
    ⟨5, 7808000000, none, true⟩,
    ⟨7, 7808000000, none, true⟩,
    ⟨16, 7808000000, none, true⟩]

/-- Ley 24/2003, de 26 de diciembre, de medidas urgentes de política de vivienda protegida.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2004-889».remisiones : bienFormada «BOE-A-2004-889» = true ∧ fallos «BOE-A-2004-889» = [] := by
  decide +kernel

/-- Ley 4/2005, de 1 de junio, de funcionamiento y régimen jurídico de la Administración de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-2005-10458» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000064, [1, 2, 3], false, true⟩,
    ⟨3584000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [1, 2, 3], false, true⟩,
    ⟨4224000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5248000064, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000064, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  caducados := [4096000064]
  citas := [
    ⟨2, 8064000000, none, false⟩,
    ⟨0, 8192000000, none, false⟩,
    ⟨1, 8192000000, none, false⟩,
    ⟨3, 8448000000, none, false⟩]

/-- Ley 4/2005, de 1 de junio, de funcionamiento y régimen jurídico de la Administración de la Comunidad Autónoma de La Rioja.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10458».remisiones : bienFormada «BOE-A-2005-10458» = true ∧ fallos «BOE-A-2005-10458» = [] := by
  decide +kernel

/-- Ley 5/2005, de 1 de junio, de los sistemas de protección de la calidad agroalimentaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-10459» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, true⟩,
    ⟨1, 512000000, some 3, true⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Ley 5/2005, de 1 de junio, de los sistemas de protección de la calidad agroalimentaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-10459».remisiones : bienFormada «BOE-A-2005-10459» = true ∧ fallos «BOE-A-2005-10459» = [] := by
  decide +kernel

/-- Ley 8/2004, de 23 de diciembre, para la aplicación al municipio de Mérida, capital de Extremadura, del régimen de organización de los municipios de gran población contemplado en el título X de la Ley 7/1985, de 2 de abril, Reguladora de las Bases de Régimen Local, modificada por la Ley 57/2003, de 16 de diciembre, de Medidas para la Modernización del Gobierno Local. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-1083» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 8/2004, de 23 de diciembre, para la aplicación al municipio de Mérida, capital de Extremadura, del régimen de organización de los municipios de gran población contemplado en el título X de la Ley 7/1985, de 2 de abril, Reguladora de las Bases de Régimen Local, modificada por la Ley 57/2003, de 16 de diciembre, de Medidas para la Modernización del Gobierno Local.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-1083».remisiones : bienFormada «BOE-A-2005-1083» = true ∧ fallos «BOE-A-2005-1083» = [] := by
  decide +kernel

/-- Ley 1/2005, de 27 de mayo, por la que se establece la aplicación al municipio de Elche del régimen de organización de los municipios de gran población. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11039» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2005, de 27 de mayo, por la que se establece la aplicación al municipio de Elche del régimen de organización de los municipios de gran población.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2005-11039».remisiones : bienFormada «BOE-A-2005-11039» = true ∧ fallos «BOE-A-2005-11039» = [] := by
  decide +kernel

/-- Ley 2/2005, de 27 de mayo, de Ordenación del sector vitivinícola de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11040» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨8, 3584000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨7, 7424000000, none, false⟩]

/-- Ley 2/2005, de 27 de mayo, de Ordenación del sector vitivinícola de la Comunidad Valenciana.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11040».remisiones : bienFormada «BOE-A-2005-11040» = true ∧ fallos «BOE-A-2005-11040» = [] := by
  decide +kernel

/-- Ley 5/2005, de 26 de mayo, para la conservación de los espacios de relevancia ambiental (LECO). (Ley; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2005-11132» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨768000064, [1, 2], false, true⟩,
    ⟨768000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000192, [1, 2, 3, 4], false, true⟩,
    ⟨768000320, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3200000064, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4992000064, [], true, true⟩,
    ⟨4992000128, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5248000064, [], false, true⟩,
    ⟨5248000128, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7168000064, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨25, 768000064, none, true⟩,
    ⟨0, 768000128, none, false⟩,
    ⟨7, 768000128, none, false⟩,
    ⟨8, 768000128, none, true⟩,
    ⟨11, 768000128, none, false⟩,
    ⟨12, 768000128, none, false⟩,
    ⟨15, 768000128, none, true⟩,
    ⟨17, 768000128, none, true⟩,
    ⟨18, 768000128, some 1, true⟩,
    ⟨16, 768000192, none, true⟩,
    ⟨19, 768000192, none, true⟩,
    ⟨1, 896000000, some 3, true⟩,
    ⟨2, 896000000, some 4, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, true⟩,
    ⟨10, 1024000064, none, false⟩,
    ⟨30, 1024000064, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨5, 2304000000, some 4, true⟩,
    ⟨20, 2688000000, none, true⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨28, 2816000000, none, true⟩,
    ⟨3, 3712000000, some 2, true⟩,
    ⟨13, 3712000000, some 2, false⟩,
    ⟨14, 4864000000, none, true⟩,
    ⟨22, 4992000000, none, true⟩,
    ⟨26, 4992000000, none, true⟩,
    ⟨27, 5248000000, some 3, true⟩,
    ⟨23, 6528000000, none, false⟩,
    ⟨24, 6528000000, some 2, false⟩]

/-- Ley 5/2005, de 26 de mayo, para la conservación de los espacios de relevancia ambiental (LECO).

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11132».remisiones : bienFormada «BOE-A-2005-11132» = true ∧ fallos «BOE-A-2005-11132» = [] := by
  decide +kernel

/-- Ley 10/2005, de 31 de mayo, de Fundaciones de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11281» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨27, 128000000, some 2, false⟩,
    ⟨28, 128000000, none, true⟩,
    ⟨13, 1280000000, some 2, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨14, 1664000000, some 2, true⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨4, 3200000000, some 1, true⟩,
    ⟨12, 3200000000, some 2, true⟩,
    ⟨15, 3200000000, some 2, true⟩,
    ⟨16, 3328000000, some 1, true⟩,
    ⟨17, 3456000000, some 4, true⟩,
    ⟨2, 4992000000, none, false⟩,
    ⟨8, 4992000000, none, true⟩,
    ⟨5, 5120000000, none, true⟩,
    ⟨10, 5120000000, none, true⟩,
    ⟨18, 5120000000, some 3, true⟩,
    ⟨29, 5120000000, some 3, false⟩,
    ⟨11, 5248000000, none, true⟩,
    ⟨19, 5248000000, some 5, true⟩,
    ⟨20, 5376000000, some 1, true⟩,
    ⟨21, 5376000000, some 2, true⟩,
    ⟨22, 5376000000, some 3, true⟩,
    ⟨3, 5760000000, some 2, true⟩,
    ⟨6, 5760000000, some 1, true⟩,
    ⟨7, 5760000000, some 1, false⟩,
    ⟨23, 5760000000, some 2, true⟩,
    ⟨24, 6016000000, some 2, true⟩,
    ⟨26, 6272000000, none, true⟩]

/-- Ley 10/2005, de 31 de mayo, de Fundaciones de la Comunidad Autónoma de Andalucía.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11281».remisiones : bienFormada «BOE-A-2005-11281» = true ∧ fallos «BOE-A-2005-11281» = [] := by
  decide +kernel

/-- Ley 7/2005, de 8 de junio, del Consejo de Trabajo, Económico y Social de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11752» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 7/2005, de 8 de junio, del Consejo de Trabajo, Económico y Social de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11752».remisiones : bienFormada «BOE-A-2005-11752» = true ∧ fallos «BOE-A-2005-11752» = [] := by
  decide +kernel

/-- Ley 8/2005, de 8 de junio, de Protección, Gestión y Ordenación del Paisaje. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2005-11753» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1536000000, some 2, false⟩,
    ⟨4, 1920000000, some 2, false⟩]

/-- Ley 8/2005, de 8 de junio, de Protección, Gestión y Ordenación del Paisaje.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11753».remisiones : bienFormada «BOE-A-2005-11753» = true ∧ fallos «BOE-A-2005-11753» = [] := by
  decide +kernel

/-- Ley 7/2005, de 24 de mayo, de la Función Pública de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11757» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7040000064, [], true, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000064, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [], true, true⟩,
    ⟨8704000000, [], true, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 256000000, some 6, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨30, 1792000000, some 2, true⟩,
    ⟨33, 1920000000, some 4, false⟩,
    ⟨34, 1920000000, some 4, false⟩,
    ⟨35, 1920000000, some 4, false⟩,
    ⟨28, 3584000000, none, true⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨24, 3968000000, none, false⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨26, 3968000000, none, false⟩,
    ⟨27, 3968000000, none, false⟩,
    ⟨13, 4096000000, none, true⟩,
    ⟨36, 4352000000, some 2, false⟩,
    ⟨37, 4352000000, some 2, false⟩,
    ⟨29, 4864000000, none, true⟩,
    ⟨31, 5120000000, some 3, true⟩,
    ⟨38, 5120000000, some 3, true⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨32, 5504000000, none, true⟩,
    ⟨15, 6144000000, none, true⟩,
    ⟨18, 6656000000, some 4, false⟩,
    ⟨0, 7424000000, some 1, false⟩,
    ⟨1, 7552000000, some 6, false⟩,
    ⟨6, 8832000000, none, true⟩,
    ⟨7, 8832000000, some 2, true⟩,
    ⟨8, 8832000000, some 3, true⟩,
    ⟨16, 8832000000, some 2, true⟩,
    ⟨9, 8960000000, none, false⟩,
    ⟨2, 9984000000, some 3, false⟩,
    ⟨14, 10496000000, none, true⟩,
    ⟨20, 10496000000, none, true⟩,
    ⟨21, 10624000000, none, true⟩,
    ⟨22, 11008000000, some 2, true⟩,
    ⟨23, 11136000000, some 3, true⟩,
    ⟨17, 11648000000, some 1, false⟩,
    ⟨19, 13056000000, none, true⟩]

/-- Ley 7/2005, de 24 de mayo, de la Función Pública de Castilla y León.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11757».remisiones : bienFormada «BOE-A-2005-11757» = true ∧ fallos «BOE-A-2005-11757» = [] := by
  decide +kernel

/-- Ley 8/2005, de 10 de junio, de la Viña y del Vino de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-11758» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 768000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨5, 3072000000, some 2, false⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨1, 3328000000, some 2, true⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨7, 3328000000, some 2, false⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨11, 3840000000, none, false⟩,
    ⟨12, 3840000000, some 1, false⟩,
    ⟨13, 4480000000, none, true⟩,
    ⟨2, 4736000000, none, false⟩,
    ⟨3, 4736000000, some 2, false⟩,
    ⟨8, 5248000000, none, false⟩]

/-- Ley 8/2005, de 10 de junio, de la Viña y del Vino de Castilla y León.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-11758».remisiones : bienFormada «BOE-A-2005-11758» = true ∧ fallos «BOE-A-2005-11758» = [] := by
  decide +kernel

/-- Ley 3/2005, de 15 de junio, de Archivos. (Ley; texto consolidado actualizado el 21/07/2026) -/
def «BOE-A-2005-12100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 3, 4, 5], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, some 4, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2688000000, some 3, false⟩,
    ⟨12, 5504000000, some 2, false⟩,
    ⟨14, 5888000000, none, false⟩,
    ⟨6, 6144000000, none, true⟩,
    ⟨13, 7168000000, none, false⟩,
    ⟨7, 8064000000, none, true⟩,
    ⟨15, 8320000000, none, false⟩,
    ⟨16, 8448000000, none, false⟩]

/-- Ley 3/2005, de 15 de junio, de Archivos.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12100».remisiones : bienFormada «BOE-A-2005-12100» = true ∧ fallos «BOE-A-2005-12100» = [] := by
  decide +kernel

/-- Ley 6/2005, de 15 de junio, de la Comunidad Riojana en el Exterior. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12753» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 2304000000, none, true⟩]

/-- Ley 6/2005, de 15 de junio, de la Comunidad Riojana en el Exterior.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12753».remisiones : bienFormada «BOE-A-2005-12753» = true ∧ fallos «BOE-A-2005-12753» = [] := by
  decide +kernel

/-- Ley 8/2005, de 30 de junio, reguladora del Transporte Urbano por Carretera de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-12880» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 22], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨10, 3072000000, none, true⟩,
    ⟨15, 3072000000, none, true⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨22, 3712000000, none, true⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨12, 4480000000, none, true⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨17, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, true⟩,
    ⟨19, 4480000000, none, false⟩,
    ⟨20, 4480000000, none, false⟩,
    ⟨8, 4608000000, none, true⟩,
    ⟨21, 4608000000, none, false⟩,
    ⟨5, 4736000000, none, false⟩,
    ⟨11, 4736000000, none, true⟩,
    ⟨0, 5120000000, none, true⟩]

/-- Ley 8/2005, de 30 de junio, reguladora del Transporte Urbano por Carretera de La Rioja.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12880».remisiones : bienFormada «BOE-A-2005-12880» = true ∧ fallos «BOE-A-2005-12880» = [] := by
  decide +kernel

/-- Ley 10/2005 de 21 de junio, de puertos de las Illes Balears. (Ley; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-2005-12950» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14720000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3], false, true⟩,
    ⟨15232000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨5, 2176000000, none, true⟩,
    ⟨7, 6272000000, none, false⟩,
    ⟨1, 7168000000, none, false⟩,
    ⟨6, 10624000000, none, true⟩,
    ⟨2, 12416000000, none, false⟩,
    ⟨3, 14080000000, none, true⟩]

/-- Ley 10/2005 de 21 de junio, de puertos de las Illes Balears.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-12950».remisiones : bienFormada «BOE-A-2005-12950» = true ∧ fallos «BOE-A-2005-12950» = [] := by
  decide +kernel

/-- Ley 1/2005, de 24 de junio, de tiempos de respuesta en la atención sanitaria especializada del sistema sanitario público de Extremadura. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2005-13022» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨1, 640000000, some 2, true⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Ley 1/2005, de 24 de junio, de tiempos de respuesta en la atención sanitaria especializada del sistema sanitario público de Extremadura.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13022».remisiones : bienFormada «BOE-A-2005-13022» = true ∧ fallos «BOE-A-2005-13022» = [] := by
  decide +kernel

/-- Ley 2/2005, de 24 de junio, de creación del Jurado de Defensa de la Competencia de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13023» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩]

/-- Ley 2/2005, de 24 de junio, de creación del Jurado de Defensa de la Competencia de Extremadura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13023».remisiones : bienFormada «BOE-A-2005-13023» = true ∧ fallos «BOE-A-2005-13023» = [] := by
  decide +kernel

/-- Ley 3/2005, de 8 de julio, de información sanitaria y autonomía del paciente. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [], false, true⟩]
  citas := [
    ⟨7, 640000000, none, false⟩,
    ⟨1, 2176000000, some 1, true⟩,
    ⟨0, 2816000000, none, true⟩,
    ⟨2, 3072000000, none, true⟩,
    ⟨3, 3072000000, some 1, true⟩,
    ⟨8, 4096000000, some 3, false⟩,
    ⟨5, 4224000000, none, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨4, 4864000000, none, true⟩]

/-- Ley 3/2005, de 8 de julio, de información sanitaria y autonomía del paciente.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13470».remisiones : bienFormada «BOE-A-2005-13470» = true ∧ fallos «BOE-A-2005-13470» = [] := by
  decide +kernel

/-- Ley 4/2005, de 8 de julio, de reordenación del sector público empresarial de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13471» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Ley 4/2005, de 8 de julio, de reordenación del sector público empresarial de la Comunidad Autónoma de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13471».remisiones : bienFormada «BOE-A-2005-13471» = true ∧ fallos «BOE-A-2005-13471» = [] := by
  decide +kernel

/-- Ley Foral 8/2005, de 1 de julio, de protección civil y atención de emergencias de Navarra. (Ley Foral; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2005-13891» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000064, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3840000064, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000064, [], false, true⟩,
    ⟨5248000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000192, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, some 3, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨9, 2432000000, none, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨3, 5248000000, none, true⟩,
    ⟨4, 5248000000, none, true⟩,
    ⟨2, 8448000000, none, true⟩]

/-- Ley Foral 8/2005, de 1 de julio, de protección civil y atención de emergencias de Navarra.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13891».remisiones : bienFormada «BOE-A-2005-13891» = true ∧ fallos «BOE-A-2005-13891» = [] := by
  decide +kernel

/-- Ley Foral 9/2005, de 6 de julio, del Taxi. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-13892» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3328000064, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨34, 768000000, none, false⟩,
    ⟨44, 768000000, none, true⟩,
    ⟨29, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨47, 1152000000, none, true⟩,
    ⟨9, 1664000000, some 3, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨17, 1792000000, some 2, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨33, 2560000000, none, true⟩,
    ⟨12, 2944000000, some 4, true⟩,
    ⟨36, 3200000000, some 4, false⟩,
    ⟨46, 3200000000, some 4, true⟩,
    ⟨15, 3328000064, none, true⟩,
    ⟨13, 4608000000, some 3, true⟩,
    ⟨18, 4864000000, none, false⟩,
    ⟨35, 4992000000, none, true⟩,
    ⟨19, 5120000000, none, true⟩,
    ⟨20, 5120000000, some 7, true⟩,
    ⟨21, 5376000000, none, false⟩,
    ⟨22, 5376000000, some 3, false⟩,
    ⟨24, 5376000000, none, false⟩,
    ⟨25, 5376000000, some 2, false⟩,
    ⟨38, 5376000000, none, true⟩,
    ⟨14, 5888000000, some 2, true⟩,
    ⟨26, 6016000000, none, true⟩,
    ⟨27, 6144000000, none, true⟩,
    ⟨28, 6400000000, none, true⟩,
    ⟨31, 6528000000, none, false⟩,
    ⟨8, 7552000000, none, true⟩,
    ⟨37, 7552000000, none, false⟩,
    ⟨39, 7552000000, none, false⟩,
    ⟨42, 7552000000, none, false⟩,
    ⟨43, 7552000000, none, false⟩,
    ⟨5, 7680000000, none, true⟩,
    ⟨7, 7680000000, none, false⟩,
    ⟨40, 7680000000, none, false⟩,
    ⟨45, 7680000000, none, true⟩]

/-- Ley Foral 9/2005, de 6 de julio, del Taxi.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-13892».remisiones : bienFormada «BOE-A-2005-13892» = true ∧ fallos «BOE-A-2005-13892» = [] := by
  decide +kernel

/-- Ley 9/2005, de 7 de julio, del Jurado de Expropiación de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2005-14079» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 3, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Ley 9/2005, de 7 de julio, del Jurado de Expropiación de Cataluña.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14079».remisiones : bienFormada «BOE-A-2005-14079» = true ∧ fallos «BOE-A-2005-14079» = [] := by
  decide +kernel

/-- Ley 4/2005, de 13 de julio, de ordenación farmacéutica de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨25, 2048000000, none, false⟩,
    ⟨13, 2688000000, some 2, true⟩,
    ⟨24, 2688000000, none, true⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨14, 3200000000, none, true⟩,
    ⟨10, 4608000000, none, true⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨11, 4864000000, none, true⟩,
    ⟨18, 4864000000, none, true⟩,
    ⟨21, 4864000000, none, true⟩,
    ⟨26, 4864000000, none, false⟩,
    ⟨17, 5888000000, some 1, false⟩,
    ⟨5, 6144000000, none, false⟩,
    ⟨22, 6784000000, some 2, true⟩,
    ⟨19, 7552000000, none, true⟩,
    ⟨20, 8320000000, none, true⟩]

/-- Ley 4/2005, de 13 de julio, de ordenación farmacéutica de Canarias.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14261».remisiones : bienFormada «BOE-A-2005-14261» = true ∧ fallos «BOE-A-2005-14261» = [] := by
  decide +kernel

/-- Ley 4/2004, de 22 de octubre, de asistencia jurídica de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14343» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, some 2, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, some 5, true⟩]

/-- Ley 4/2004, de 22 de octubre, de asistencia jurídica de la Comunidad Autónoma de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14343».remisiones : bienFormada «BOE-A-2005-14343» = true ∧ fallos «BOE-A-2005-14343» = [] := by
  decide +kernel

/-- Ley 5/2004, de 22 de octubre, del voluntariado en la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14344» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 3584000000, none, false⟩]

/-- Ley 5/2004, de 22 de octubre, del voluntariado en la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14344».remisiones : bienFormada «BOE-A-2005-14344» = true ∧ fallos «BOE-A-2005-14344» = [] := by
  decide +kernel

/-- Ley 4/2005, de 14 de junio, sobre la casación foral Aragonesa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14405» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 4/2005, de 14 de junio, sobre la casación foral Aragonesa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14405».remisiones : bienFormada «BOE-A-2005-14405» = true ∧ fallos «BOE-A-2005-14405» = [] := by
  decide +kernel

/-- Ley 5/2005, de 14 de junio, de Ordenación del Sistema Universitario de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14406» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨10880000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨2, 10880000000, none, false⟩,
    ⟨4, 10880000000, none, false⟩,
    ⟨6, 11264000000, some 1, true⟩,
    ⟨5, 11648000000, none, true⟩,
    ⟨3, 12032000000, none, false⟩,
    ⟨7, 12928000000, none, true⟩,
    ⟨10, 12928000000, none, true⟩,
    ⟨8, 13056000000, none, true⟩,
    ⟨9, 13184000000, none, true⟩]

/-- Ley 5/2005, de 14 de junio, de Ordenación del Sistema Universitario de Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14406».remisiones : bienFormada «BOE-A-2005-14406» = true ∧ fallos «BOE-A-2005-14406» = [] := by
  decide +kernel

/-- Ley 6/2004, de 28 de diciembre, del Estatuto del Presidente y del Consejo de Gobierno de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14442» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨8, 640000000, some 6, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨3, 1920000000, some 4, false⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨6, 3840000000, none, true⟩,
    ⟨9, 5888000000, none, false⟩]

/-- Ley 6/2004, de 28 de diciembre, del Estatuto del Presidente y del Consejo de Gobierno de la Región de Murcia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14442».remisiones : bienFormada «BOE-A-2005-14442» = true ∧ fallos «BOE-A-2005-14442» = [] := by
  decide +kernel

/-- Ley 7/2004, de 28 de diciembre, de organización y régimen jurídico de la Administración Pública de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14443» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨4, 4096000000, none, true⟩,
    ⟨1, 5120000000, none, true⟩]

/-- Ley 7/2004, de 28 de diciembre, de organización y régimen jurídico de la Administración Pública de la Comunidad Autónoma de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14443».remisiones : bienFormada «BOE-A-2005-14443» = true ∧ fallos «BOE-A-2005-14443» = [] := by
  decide +kernel

/-- Ley 9/2004, de 29 de diciembre, sobre creación de la Empresa Pública Regional Radio Televisión de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14445» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1], false, true⟩,
    ⟨3072000000, [1, 2, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 3, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 3, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1024000000, some 1, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨9, 2944000000, none, true⟩,
    ⟨12, 3328000000, none, false⟩]

/-- Ley 9/2004, de 29 de diciembre, sobre creación de la Empresa Pública Regional Radio Televisión de la Región de Murcia.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14445».remisiones : bienFormada «BOE-A-2005-14445» = true ∧ fallos «BOE-A-2005-14445» = [] := by
  decide +kernel

/-- Ley 5/2005, de 27 de junio, de Ordenación del Servicio Farmacéutico de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2005-14494» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7808000064, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨33, 128000000, none, true⟩,
    ⟨35, 128000000, none, true⟩,
    ⟨29, 384000000, some 1, false⟩,
    ⟨30, 384000000, some 1, true⟩,
    ⟨31, 384000000, some 1, false⟩,
    ⟨32, 384000000, some 1, false⟩,
    ⟨36, 1024000000, none, true⟩,
    ⟨6, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨10, 2304000000, some 5, false⟩,
    ⟨0, 2432000000, none, true⟩,
    ⟨7, 2432000000, some 1, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨20, 2432000000, some 2, false⟩,
    ⟨34, 2560000000, some 4, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨17, 2688000000, some 2, true⟩,
    ⟨38, 2688000000, some 2, true⟩,
    ⟨11, 2944000000, none, true⟩,
    ⟨18, 2944000000, some 4, false⟩,
    ⟨37, 3456000000, some 6, true⟩,
    ⟨15, 3712000000, some 3, false⟩,
    ⟨16, 3968000000, some 1, false⟩,
    ⟨21, 4608000000, some 4, true⟩,
    ⟨22, 4608000000, some 5, true⟩,
    ⟨1, 5632000000, none, true⟩,
    ⟨24, 5632000000, none, false⟩,
    ⟨2, 6272000000, none, true⟩,
    ⟨26, 6272000000, none, false⟩,
    ⟨25, 6784000000, some 1, false⟩,
    ⟨28, 6784000000, some 1, false⟩,
    ⟨27, 7680000000, none, false⟩,
    ⟨4, 9472000000, none, true⟩]

/-- Ley 5/2005, de 27 de junio, de Ordenación del Servicio Farmacéutico de Castilla-La Mancha.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14494».remisiones : bienFormada «BOE-A-2005-14494» = true ∧ fallos «BOE-A-2005-14494» = [] := by
  decide +kernel

/-- Ley 6/2005, de 7 de julio, sobre la Declaración de Voluntades Anticipadas en materia de la propia salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14495» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 6/2005, de 7 de julio, sobre la Declaración de Voluntades Anticipadas en materia de la propia salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14495».remisiones : bienFormada «BOE-A-2005-14495» = true ∧ fallos «BOE-A-2005-14495» = [] := by
  decide +kernel

/-- Ley 2/2005, de 16 de junio, de creación del Colegio Profesional de Joyeros, Orfebres, Relojeros y Gemólogos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-14924» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 2/2005, de 16 de junio, de creación del Colegio Profesional de Joyeros, Orfebres, Relojeros y Gemólogos de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-14924».remisiones : bienFormada «BOE-A-2005-14924» = true ∧ fallos «BOE-A-2005-14924» = [] := by
  decide +kernel

/-- Ley 3/2005, de 8 de julio, del Servicio Público de Empleo. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2005-15160» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨2, 2944000000, some 4, true⟩,
    ⟨3, 2944000000, some 2, true⟩,
    ⟨4, 2944000000, some 2, true⟩]

/-- Ley 3/2005, de 8 de julio, del Servicio Público de Empleo.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 13 → «artículo 23.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2005-15160».remisiones : bienFormada «BOE-A-2005-15160» = true ∧ fallos «BOE-A-2005-15160» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 14/2004, de 3 de diciembre, del Gobierno de Navarra y de su Presidente. (Ley Foral; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2005-1576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩]
  caducados := [7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000]
  citas := [
    ⟨2, 1152000000, some 1, true⟩,
    ⟨19, 1408000000, none, true⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨3, 3328000000, some 1, true⟩,
    ⟨4, 3328000000, some 1, true⟩,
    ⟨1, 3456000000, some 1, true⟩,
    ⟨5, 3840000000, none, true⟩,
    ⟨6, 3840000000, some 2, true⟩,
    ⟨7, 3840000000, some 3, true⟩,
    ⟨8, 3840000000, some 4, true⟩,
    ⟨9, 3840000000, some 5, true⟩,
    ⟨10, 3840000000, some 6, true⟩,
    ⟨11, 3840000000, some 7, true⟩,
    ⟨12, 3840000000, some 8, true⟩,
    ⟨13, 3840000000, some 11, true⟩,
    ⟨14, 3840000000, none, true⟩,
    ⟨15, 3840000000, some 4, true⟩,
    ⟨16, 3840000000, some 5, true⟩,
    ⟨17, 3840000000, some 7, true⟩,
    ⟨18, 3840000000, some 8, true⟩,
    ⟨0, 5120000000, none, true⟩]

/-- Ley Foral 14/2004, de 3 de diciembre, del Gobierno de Navarra y de su Presidente.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-1576».remisiones : bienFormada «BOE-A-2005-1576» = true ∧ fallos «BOE-A-2005-1576» = [] := by
  decide +kernel

/-- Ley 9/2005, de 30 de septiembre, reguladora del documento de instrucciones previas en el ámbito de la sanidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-17346» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 9/2005, de 30 de septiembre, reguladora del documento de instrucciones previas en el ámbito de la sanidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-17346».remisiones : bienFormada «BOE-A-2005-17346» = true ∧ fallos «BOE-A-2005-17346» = [] := by
  decide +kernel

/-- Ley 7/2005, de 4 de octubre, de horarios comerciales y apertura de festivos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18179» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 7/2005, de 4 de octubre, de horarios comerciales y apertura de festivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18179».remisiones : bienFormada «BOE-A-2005-18179» = true ∧ fallos «BOE-A-2005-18179» = [] := by
  decide +kernel

/-- Ley 10/2005, de 11 de octubre, de creación del Consejo de Colegios Profesionales de Administradores de Fincas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 10/2005, de 11 de octubre, de creación del Consejo de Colegios Profesionales de Administradores de Fincas de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18180».remisiones : bienFormada «BOE-A-2005-18180» = true ∧ fallos «BOE-A-2005-18180» = [] := by
  decide +kernel

/-- Ley 4/2005, de 5 de octubre, de estadística de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18359» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨1, 2560000000, none, true⟩,
    ⟨4, 6016000000, none, true⟩,
    ⟨5, 6144000000, none, true⟩]

/-- Ley 4/2005, de 5 de octubre, de estadística de Cantabria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18359».remisiones : bienFormada «BOE-A-2005-18359» = true ∧ fallos «BOE-A-2005-18359» = [] := by
  decide +kernel

/-- Ley 9/2005, de 10 de octubre, de creación del Colegio Profesional de Educadoras y Educadores Sociales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2005-18451» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 9/2005, de 10 de octubre, de creación del Colegio Profesional de Educadoras y Educadores Sociales de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2005-18451».remisiones : bienFormada «BOE-A-2005-18451» = true ∧ fallos «BOE-A-2005-18451» = [] := by
  decide +kernel

end EsLaw.Normas
