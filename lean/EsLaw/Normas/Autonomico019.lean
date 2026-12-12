import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Decreto Legislativo 1/2008, de 11 de marzo, por el que se aprueba el Texto refundido de la Ley de cajas de ahorros de Cataluña. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «DOGC-f-2008-90015» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1152000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4480000064, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4608000064, [1, 2, 3, 4], false, true⟩,
    ⟨4608000128, [1, 2, 3], false, true⟩,
    ⟨4608000256, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5248000064, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨12, 1664000000, some 1, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨2, 1920000000, some 2, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨5, 2432000000, some 1, false⟩,
    ⟨6, 2432000000, some 1, false⟩,
    ⟨10, 2432000000, some 1, false⟩,
    ⟨18, 2560000000, some 4, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨7, 2816000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨19, 3840000000, some 4, false⟩,
    ⟨15, 7168000000, none, false⟩,
    ⟨16, 8192000000, some 2, false⟩,
    ⟨17, 8192000000, some 2, false⟩,
    ⟨20, 8832000000, none, false⟩]

/-- Decreto Legislativo 1/2008, de 11 de marzo, por el que se aprueba el Texto refundido de la Ley de cajas de ahorros de Cataluña.

21 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2008-90015».remisiones : bienFormada «DOGC-f-2008-90015» = true ∧ fallos «DOGC-f-2008-90015» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2008, de 15 de abril, por el que se aprueba el Texto refundido de la Ley de protección de los animales. (Decreto Legislativo; texto consolidado actualizado el 17/11/2026) -/
def «DOGC-f-2008-90016» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 768000000, some 6, true⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1152000000, some 2, false⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, some 3, false⟩,
    ⟨9, 1408000000, some 3, false⟩,
    ⟨17, 1408000000, some 2, false⟩,
    ⟨21, 1408000000, some 2, true⟩,
    ⟨2, 1792000000, some 2, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨1, 1920000000, some 1, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨0, 2176000000, some 3, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨12, 3072000000, some 1, false⟩,
    ⟨16, 3072000000, some 1, false⟩,
    ⟨19, 3584000000, none, false⟩,
    ⟨18, 5632000000, some 4, false⟩,
    ⟨23, 5888000000, some 4, true⟩,
    ⟨20, 6144000000, some 1, false⟩]

/-- Decreto Legislativo 2/2008, de 15 de abril, por el que se aprueba el Texto refundido de la Ley de protección de los animales.

25 remisiones internas, 1 no resuelven:
* cita 22: Disposición adicional decimotercera → «artículo 6.6» (explícita): `apartadoNoExiste` -/
theorem «DOGC-f-2008-90016».remisiones : bienFormada «DOGC-f-2008-90016» = true ∧ fallos «DOGC-f-2008-90016» = [
      ⟨22, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto Legislativo 3/2008, de 25 de junio, por el que se aprueba el Texto refundido de la Ley de tasas y precios públicos de la Generalidad de Cataluña. (Decreto Legislativo; texto consolidado actualizado el 27/11/2026) -/
def «DOGC-f-2008-90017» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨384000064, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨512512000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨896000064, [], false, false⟩,
    ⟨896000128, [], true, true⟩,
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
    ⟨2432000000, [], true, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, false⟩,
    ⟨3072000000, [], false, false⟩,
    ⟨3200000000, [], false, false⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3328000064, [], true, false⟩,
    ⟨3456000000, [], false, false⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨24, 128000000, some 1, false⟩,
    ⟨31, 128000000, some 1, false⟩,
    ⟨34, 128000000, some 1, false⟩,
    ⟨40, 128000000, some 1, false⟩,
    ⟨43, 128000000, some 2, false⟩,
    ⟨54, 128000000, some 1, false⟩,
    ⟨55, 128000000, some 2, false⟩,
    ⟨56, 128000000, some 1, false⟩,
    ⟨87, 128000000, some 1, false⟩,
    ⟨101, 128000000, some 1, false⟩,
    ⟨102, 128000000, some 1, false⟩,
    ⟨115, 128000000, some 1, false⟩,
    ⟨119, 128000000, some 1, false⟩,
    ⟨135, 128000000, some 1, false⟩,
    ⟨220, 128000000, some 1, false⟩,
    ⟨222, 128000000, some 1, false⟩,
    ⟨223, 128000000, some 1, false⟩,
    ⟨224, 128000000, some 1, false⟩,
    ⟨225, 128000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨67, 384000000, some 2, false⟩,
    ⟨6, 384000064, some 1, false⟩,
    ⟨7, 384000064, some 1, false⟩,
    ⟨8, 384000064, some 1, false⟩,
    ⟨9, 384000064, some 2, false⟩,
    ⟨10, 384000064, some 1, false⟩,
    ⟨11, 384000064, some 1, false⟩,
    ⟨12, 384000064, some 1, false⟩,
    ⟨13, 384000064, some 2, false⟩,
    ⟨14, 384000064, some 1, false⟩,
    ⟨15, 384000064, some 2, false⟩,
    ⟨16, 384000064, some 1, false⟩,
    ⟨17, 384000064, some 1, false⟩,
    ⟨18, 384000064, some 1, false⟩,
    ⟨19, 384000064, some 2, false⟩,
    ⟨20, 512000000, some 2, false⟩,
    ⟨21, 512000000, some 2, false⟩,
    ⟨22, 512000000, some 2, false⟩,
    ⟨23, 512000000, some 2, false⟩,
    ⟨25, 512000000, some 3, false⟩,
    ⟨26, 512000000, some 3, false⟩,
    ⟨27, 512000000, some 3, false⟩,
    ⟨28, 512000000, some 3, false⟩,
    ⟨29, 512000000, some 4, false⟩,
    ⟨30, 512000000, some 4, false⟩,
    ⟨32, 512000000, some 4, false⟩,
    ⟨33, 512000000, some 6, false⟩,
    ⟨232, 512000000, some 3, false⟩,
    ⟨233, 512000000, some 12, false⟩,
    ⟨35, 640000000, some 1, false⟩,
    ⟨36, 640000000, some 1, false⟩,
    ⟨37, 640000000, some 1, false⟩,
    ⟨38, 640000000, some 1, false⟩,
    ⟨39, 640000000, some 1, false⟩,
    ⟨41, 1024000000, some 12, false⟩,
    ⟨42, 1024000000, some 12, false⟩,
    ⟨44, 1024000000, some 12, false⟩,
    ⟨45, 1152000000, some 1, false⟩,
    ⟨46, 1152000000, some 2, false⟩,
    ⟨47, 1152000000, some 1, false⟩,
    ⟨48, 1280000000, some 1, false⟩,
    ⟨49, 1280000000, some 1, false⟩,
    ⟨50, 1408000000, some 1, false⟩,
    ⟨51, 1408000000, some 1, false⟩,
    ⟨52, 1408000000, some 1, false⟩,
    ⟨53, 1536000000, some 1, false⟩,
    ⟨57, 1536000000, some 4, false⟩,
    ⟨58, 1536000000, some 4, false⟩,
    ⟨59, 1536000000, some 4, false⟩,
    ⟨60, 1536000000, some 4, false⟩,
    ⟨61, 1536000000, some 4, false⟩,
    ⟨62, 1536000000, some 4, false⟩,
    ⟨63, 1536000000, some 6, false⟩,
    ⟨64, 1536000000, some 6, false⟩,
    ⟨65, 1536000000, some 7, false⟩,
    ⟨66, 1536000000, some 7, false⟩,
    ⟨68, 1536000000, some 11, false⟩,
    ⟨69, 1536000000, some 11, false⟩,
    ⟨70, 1536000000, some 2, false⟩,
    ⟨71, 1536000000, some 13, false⟩,
    ⟨72, 1536000000, some 13, false⟩,
    ⟨73, 1536000000, some 13, false⟩,
    ⟨74, 1536000000, some 1, false⟩,
    ⟨75, 1536000000, some 2, false⟩,
    ⟨76, 1536000000, some 3, false⟩,
    ⟨77, 1536000000, some 4, false⟩,
    ⟨78, 1536000000, some 13, false⟩,
    ⟨79, 1536000000, some 13, false⟩,
    ⟨80, 1536000000, some 13, false⟩,
    ⟨81, 1536000000, some 13, false⟩,
    ⟨82, 1536000000, some 13, false⟩,
    ⟨83, 1536000000, some 13, false⟩,
    ⟨84, 1536000000, some 13, false⟩,
    ⟨85, 1536000000, some 13, false⟩,
    ⟨86, 1536000000, some 13, false⟩,
    ⟨88, 1536000000, some 14, false⟩,
    ⟨89, 1536000000, some 14, false⟩,
    ⟨90, 1536000000, some 14, false⟩,
    ⟨91, 1536000000, some 14, false⟩,
    ⟨92, 1536000000, some 14, false⟩,
    ⟨93, 1536000000, some 14, false⟩,
    ⟨94, 1536000000, some 14, false⟩,
    ⟨95, 1536000000, some 14, false⟩,
    ⟨96, 1536000000, some 14, false⟩,
    ⟨97, 1536000000, some 14, false⟩,
    ⟨98, 1536000000, some 14, false⟩,
    ⟨99, 1536000000, some 14, false⟩,
    ⟨100, 1536000000, some 15, false⟩,
    ⟨103, 1536000000, some 21, false⟩,
    ⟨104, 1536000000, some 21, false⟩,
    ⟨105, 1792000000, some 1, false⟩,
    ⟨106, 1792000000, some 1, false⟩,
    ⟨107, 1792000000, some 1, false⟩,
    ⟨108, 1792000000, some 1, false⟩,
    ⟨109, 1792000000, some 1, false⟩,
    ⟨110, 1792000000, some 12, false⟩,
    ⟨111, 1792000000, some 2, false⟩,
    ⟨112, 1920000000, some 1, false⟩,
    ⟨113, 1920000000, some 2, false⟩,
    ⟨114, 2048000000, some 1, false⟩,
    ⟨116, 2176000000, some 1, false⟩,
    ⟨117, 2176000000, some 1, false⟩,
    ⟨118, 2176000000, some 2, false⟩,
    ⟨120, 2560000000, some 1, false⟩,
    ⟨121, 2560000000, some 1, false⟩,
    ⟨122, 2560000000, some 1, false⟩,
    ⟨123, 2560000000, some 1, false⟩,
    ⟨124, 2560000000, some 1, false⟩,
    ⟨125, 2560000000, some 1, false⟩,
    ⟨126, 2560000000, some 2, false⟩,
    ⟨127, 2560000000, some 3, false⟩,
    ⟨128, 2560000000, some 1, false⟩,
    ⟨129, 2560000000, some 1, false⟩,
    ⟨130, 2560000000, some 3, false⟩,
    ⟨131, 2688000000, some 1, false⟩,
    ⟨132, 2688000000, some 2, false⟩,
    ⟨133, 2688000000, some 1, false⟩,
    ⟨134, 2688000000, some 2, false⟩,
    ⟨136, 2688000000, some 3, false⟩,
    ⟨137, 2688000000, some 7, false⟩,
    ⟨138, 2688000000, some 7, false⟩,
    ⟨139, 2688000000, some 3, false⟩,
    ⟨140, 2688000000, some 7, false⟩,
    ⟨141, 2688000000, some 7, false⟩,
    ⟨142, 2688000000, some 1, false⟩,
    ⟨143, 2688000000, some 7, false⟩,
    ⟨144, 2688000000, some 7, false⟩,
    ⟨145, 2688000000, some 7, false⟩,
    ⟨146, 2688000000, some 7, false⟩,
    ⟨147, 2688000000, some 1, false⟩,
    ⟨148, 2688000000, some 3, false⟩,
    ⟨149, 2688000000, some 7, false⟩,
    ⟨150, 2688000000, some 1, false⟩,
    ⟨151, 2688000000, some 2, false⟩,
    ⟨152, 2688000000, some 8, false⟩,
    ⟨153, 2688000000, some 10, false⟩,
    ⟨154, 2688000000, some 11, false⟩,
    ⟨155, 2688000000, some 18, false⟩,
    ⟨156, 2688000000, some 21, false⟩,
    ⟨157, 2688000000, some 24, false⟩,
    ⟨158, 2688000000, some 1, false⟩,
    ⟨159, 2688000000, some 24, false⟩,
    ⟨160, 2688000000, some 2, false⟩,
    ⟨161, 2688000000, some 27, false⟩,
    ⟨162, 2688000000, some 1, false⟩,
    ⟨163, 2688000000, some 27, false⟩,
    ⟨164, 2688000000, some 2, false⟩,
    ⟨165, 2688000000, some 29, false⟩,
    ⟨166, 2688000000, some 29, false⟩,
    ⟨167, 2688000000, some 1, false⟩,
    ⟨168, 2688000000, some 2, false⟩,
    ⟨169, 2688000000, some 29, false⟩,
    ⟨170, 2688000000, some 3, false⟩,
    ⟨171, 2688000000, some 29, false⟩,
    ⟨172, 2688000000, some 4, false⟩,
    ⟨173, 2688000000, some 30, false⟩,
    ⟨174, 2688000000, some 1, false⟩,
    ⟨175, 2688000000, some 30, false⟩,
    ⟨176, 2688000000, some 2, false⟩,
    ⟨177, 2816000000, some 1, false⟩,
    ⟨178, 2816000000, some 2, false⟩,
    ⟨179, 2816000000, some 3, false⟩,
    ⟨180, 2816000000, some 3, false⟩,
    ⟨181, 2816000000, some 4, false⟩,
    ⟨182, 2816000000, some 4, false⟩,
    ⟨183, 2816000000, some 1, false⟩,
    ⟨184, 2816000000, some 2, false⟩,
    ⟨185, 2816000000, some 4, false⟩,
    ⟨186, 2816000000, some 1, false⟩,
    ⟨187, 2816000000, some 4, false⟩,
    ⟨188, 2816000000, some 1, false⟩,
    ⟨189, 2816000000, some 4, false⟩,
    ⟨190, 2816000000, some 1, false⟩,
    ⟨191, 2816000000, some 4, false⟩,
    ⟨192, 2816000000, some 1, false⟩,
    ⟨193, 2816000000, some 4, false⟩,
    ⟨194, 2816000000, some 1, false⟩,
    ⟨195, 2816000000, some 4, false⟩,
    ⟨196, 2816000000, some 1, false⟩,
    ⟨197, 2816000000, some 4, false⟩,
    ⟨198, 2816000000, some 2, false⟩,
    ⟨199, 2816000000, some 4, false⟩,
    ⟨200, 2816000000, some 1, false⟩,
    ⟨201, 2816000000, some 4, false⟩,
    ⟨202, 2816000000, some 1, false⟩,
    ⟨203, 2816000000, some 4, false⟩,
    ⟨204, 2816000000, some 2, false⟩,
    ⟨205, 2816000000, some 4, false⟩,
    ⟨206, 2816000000, some 4, false⟩,
    ⟨207, 2816000000, some 1, false⟩,
    ⟨208, 2816000000, some 4, false⟩,
    ⟨209, 2816000000, some 2, false⟩,
    ⟨210, 2816000000, some 4, false⟩,
    ⟨211, 2816000000, some 1, false⟩,
    ⟨212, 2816000000, some 4, false⟩,
    ⟨213, 2816000000, some 1, false⟩,
    ⟨214, 2816000000, some 5, false⟩,
    ⟨215, 2816000000, some 5, false⟩,
    ⟨216, 2816000000, some 5, false⟩,
    ⟨217, 2816000000, some 5, false⟩,
    ⟨218, 2816000000, some 5, false⟩,
    ⟨219, 2816000000, some 5, false⟩,
    ⟨221, 2816000000, some 6, false⟩,
    ⟨226, 3200000000, some 2, false⟩,
    ⟨227, 3328000000, some 3, false⟩,
    ⟨228, 3328000000, some 5, false⟩,
    ⟨229, 3328000000, some 5, false⟩,
    ⟨230, 3328000000, some 5, false⟩,
    ⟨231, 3456000000, some 1, false⟩]

/-- Decreto Legislativo 3/2008, de 25 de junio, por el que se aprueba el Texto refundido de la Ley de tasas y precios públicos de la Generalidad de Cataluña.

234 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2008-90017».remisiones : bienFormada «DOGC-f-2008-90017» = true ∧ fallos «DOGC-f-2008-90017» = [] := by
  decide +kernel

/-- Ley 17/2017, de 1 de agosto, del Código tributario de Cataluña y de aprobación de los libros primero, segundo y tercero, relativos a la Administración tributaria de la Generalidad. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «DOGC-f-2017-90436» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨14208128000, [1, 2], false, true⟩,
    ⟨14208256000, [], false, true⟩,
    ⟨14208384000, [], false, true⟩,
    ⟨14208512000, [1, 6], false, true⟩,
    ⟨14208640000, [], false, true⟩,
    ⟨14208768000, [1, 2], false, true⟩,
    ⟨14208896000, [], true, true⟩,
    ⟨14209024000, [2, 3, 4, 5], false, true⟩,
    ⟨14209152000, [], false, true⟩,
    ⟨14209280000, [], false, true⟩,
    ⟨15488128000, [], false, true⟩,
    ⟨15488256000, [1, 2], false, true⟩,
    ⟨15488384000, [1, 2, 3], false, true⟩,
    ⟨15488512000, [], false, true⟩,
    ⟨15488640000, [1, 2, 3], false, true⟩,
    ⟨15616128000, [], false, true⟩,
    ⟨15616256000, [], false, true⟩,
    ⟨15616384000, [1, 2, 3], false, true⟩,
    ⟨15616512000, [], false, true⟩,
    ⟨15616640000, [1, 2, 3], false, true⟩,
    ⟨15616768000, [], false, true⟩,
    ⟨15616896000, [], false, true⟩,
    ⟨15617024000, [1, 2, 3, 4], false, true⟩,
    ⟨15617152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15617280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27008128000, [1, 2, 3, 4], false, true⟩,
    ⟨27008256000, [1, 2, 3, 4], false, true⟩,
    ⟨27008384000, [1, 2], false, true⟩,
    ⟨27008512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27008640000, [1, 2, 3], false, true⟩,
    ⟨27136128000, [], false, true⟩,
    ⟨27136256000, [1, 2, 3], false, true⟩,
    ⟨27136384000, [1, 2, 3], false, true⟩,
    ⟨27136512000, [1, 2], false, true⟩,
    ⟨27136640000, [1, 2, 3], false, true⟩,
    ⟨27136768000, [1, 2, 3, 4], false, true⟩,
    ⟨27264128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27264256000, [], false, true⟩,
    ⟨27264384000, [1, 2], false, true⟩,
    ⟨27264512000, [1, 2], false, true⟩,
    ⟨27392128000, [1, 2], false, true⟩,
    ⟨27392256000, [1, 2, 3], false, true⟩,
    ⟨27392384000, [1, 2, 3, 4], false, true⟩,
    ⟨27392512000, [1, 2, 3, 4], false, true⟩,
    ⟨27392640000, [1, 2], false, true⟩,
    ⟨27520128000, [1, 2], false, true⟩,
    ⟨27648128000, [1, 2], false, true⟩,
    ⟨27648256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27776128000, [], false, true⟩,
    ⟨27776256000, [1, 2], false, true⟩,
    ⟨27776384000, [1, 2, 3], false, true⟩,
    ⟨27776512000, [1, 2], false, true⟩,
    ⟨27776640000, [1, 2, 3], false, true⟩,
    ⟨27776768000, [1, 2], false, true⟩,
    ⟨27776896000, [1, 2, 3], false, true⟩,
    ⟨27777024000, [1, 2, 3], false, true⟩,
    ⟨27777152000, [1, 2, 3], false, true⟩,
    ⟨27777280000, [1, 2], false, true⟩,
    ⟨27777408000, [1, 2], false, true⟩,
    ⟨27904128000, [], false, true⟩,
    ⟨27904256000, [1, 2, 3], false, true⟩,
    ⟨27904384000, [], false, true⟩,
    ⟨28288128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28288256000, [1, 2], false, true⟩,
    ⟨28416128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28416256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨28416384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨28416512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28416640000, [], false, true⟩,
    ⟨28544128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28544256000, [1, 2, 3], false, true⟩,
    ⟨28672128000, [], false, true⟩,
    ⟨39808128000, [], false, true⟩,
    ⟨39808256000, [1, 2, 3, 4], false, true⟩,
    ⟨39808384000, [], false, true⟩,
    ⟨39808512000, [], false, true⟩,
    ⟨39808640000, [1, 2], false, true⟩,
    ⟨39936128000, [], false, true⟩,
    ⟨39936256000, [1, 2, 3, 4], false, true⟩,
    ⟨39936384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39936512000, [1, 2], false, true⟩,
    ⟨39936640000, [1, 2, 3, 4], false, true⟩,
    ⟨39936768000, [1, 2, 3], false, true⟩,
    ⟨39936896000, [1, 2], false, true⟩,
    ⟨40064128000, [], false, true⟩,
    ⟨40064256000, [1, 2, 3], false, true⟩,
    ⟨40064384000, [1, 2, 3], false, true⟩,
    ⟨40064512000, [1, 2], false, true⟩,
    ⟨40064640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨40064768000, [1, 2, 3], false, true⟩,
    ⟨40064896000, [1, 2], false, true⟩,
    ⟨40065024000, [1, 2], false, true⟩,
    ⟨40065152000, [], false, true⟩,
    ⟨40065280000, [1, 2], false, true⟩,
    ⟨40065408000, [1, 2], false, true⟩,
    ⟨40192128000, [], false, true⟩,
    ⟨40192256000, [1, 2, 3], false, true⟩,
    ⟨40192384000, [1, 2, 3], false, true⟩,
    ⟨40192512000, [1, 2], false, true⟩,
    ⟨40192640000, [1, 2], false, true⟩,
    ⟨40192768000, [1, 2, 3], false, true⟩,
    ⟨40192896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨40193024000, [1, 2], false, true⟩,
    ⟨40193152000, [1, 2, 3], false, true⟩,
    ⟨40320128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41088128000, [1, 2, 3], false, true⟩,
    ⟨41088256000, [], false, true⟩,
    ⟨41088384000, [1, 2], false, true⟩,
    ⟨41216128000, [1, 2], false, true⟩,
    ⟨41216256000, [1, 2, 3], false, true⟩,
    ⟨41216384000, [], false, true⟩,
    ⟨41216512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41216640000, [1, 2, 3, 4], false, true⟩,
    ⟨41216768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41216896000, [1, 2, 3], false, true⟩,
    ⟨41344128000, [], false, true⟩,
    ⟨41344256000, [1, 2, 3], false, true⟩,
    ⟨41344384000, [1, 2, 3], false, true⟩,
    ⟨41344512000, [], false, true⟩,
    ⟨41344640000, [1, 2], false, true⟩,
    ⟨41344768000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41344896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41472128000, [1, 2], false, true⟩,
    ⟨52608128000, [1, 2], false, true⟩,
    ⟨52608256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52608384000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14209024000, none, false⟩,
    ⟨4, 15488256000, none, false⟩,
    ⟨1, 27136768000, some 2, false⟩,
    ⟨2, 27264128000, none, true⟩,
    ⟨3, 27264128000, some 5, true⟩,
    ⟨5, 27776512000, none, true⟩,
    ⟨31, 39808512000, none, false⟩,
    ⟨32, 39808512000, none, false⟩,
    ⟨20, 39808640000, none, false⟩,
    ⟨22, 39808640000, none, false⟩,
    ⟨24, 39808640000, none, false⟩,
    ⟨27, 39808640000, none, false⟩,
    ⟨28, 39808640000, none, false⟩,
    ⟨6, 39936384000, none, false⟩,
    ⟨7, 39936384000, some 2, false⟩,
    ⟨8, 39936384000, none, false⟩,
    ⟨9, 39936384000, some 2, false⟩,
    ⟨10, 39936384000, none, false⟩,
    ⟨11, 39936384000, some 2, false⟩,
    ⟨13, 39936384000, none, false⟩,
    ⟨14, 39936384000, none, false⟩,
    ⟨15, 39936384000, none, false⟩,
    ⟨16, 39936384000, none, false⟩,
    ⟨17, 39936384000, some 2, false⟩,
    ⟨18, 39936384000, none, false⟩,
    ⟨19, 39936384000, some 2, false⟩,
    ⟨21, 39936384000, none, false⟩,
    ⟨23, 39936384000, none, false⟩,
    ⟨25, 39936384000, none, false⟩,
    ⟨26, 39936384000, none, false⟩,
    ⟨33, 39936384000, none, false⟩,
    ⟨36, 39936384000, none, false⟩,
    ⟨37, 39936384000, none, false⟩,
    ⟨40, 39936384000, none, false⟩,
    ⟨12, 39936640000, none, false⟩,
    ⟨38, 39936640000, none, false⟩,
    ⟨39, 39936640000, some 2, false⟩,
    ⟨34, 40064640000, none, false⟩,
    ⟨35, 40064768000, none, false⟩,
    ⟨29, 41088256000, none, false⟩,
    ⟨30, 41088256000, none, false⟩]

/-- Ley 17/2017, de 1 de agosto, del Código tributario de Cataluña y de aprobación de los libros primero, segundo y tercero, relativos a la Administración tributaria de la Generalidad.

41 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2017-90436».remisiones : bienFormada «DOGC-f-2017-90436» = true ∧ fallos «DOGC-f-2017-90436» = [] := by
  decide +kernel

/-- Ley 21/2017, de 20 de septiembre, de la Agencia Catalana de Protección Social. (Ley; texto consolidado actualizado el 02/10/2024) -/
def «DOGC-f-2017-90496» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨1, 512000000, some 2, true⟩]

/-- Ley 21/2017, de 20 de septiembre, de la Agencia Catalana de Protección Social.

3 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2017-90496».remisiones : bienFormada «DOGC-f-2017-90496» = true ∧ fallos «DOGC-f-2017-90496» = [] := by
  decide +kernel

/-- Decreto-ley 4/2019, de 29 de enero, de medidas urgentes en materia de transporte de viajeros mediante el alquiler de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 29/09/2025) -/
def «DOGC-f-2019-90273» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 4, false⟩]

/-- Decreto-ley 4/2019, de 29 de enero, de medidas urgentes en materia de transporte de viajeros mediante el alquiler de vehículos con conductor.

2 remisiones internas, 2 no resuelven:
* cita 0: Disposicion final segunda → «artículo 4» (implícita): `sinContenido`
* cita 1: Disposicion final segunda → «apartado 4 del artículo 4» (implícita): `sinContenido` -/
theorem «DOGC-f-2019-90273».remisiones : bienFormada «DOGC-f-2019-90273» = true ∧ fallos «DOGC-f-2019-90273» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Decreto-ley 10/2019, de 28 de mayo, del procedimiento de integración de centros educativos a la red de titularidad de la Generalidad. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGC-f-2019-90497» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, some 4, false⟩,
    ⟨4, 384000000, some 4, false⟩,
    ⟨5, 384000000, some 1, false⟩]

/-- Decreto-ley 10/2019, de 28 de mayo, del procedimiento de integración de centros educativos a la red de titularidad de la Generalidad.

6 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90497».remisiones : bienFormada «DOGC-f-2019-90497» = true ∧ fallos «DOGC-f-2019-90497» = [] := by
  decide +kernel

/-- Ley 3/2019, de 17 de junio, de los espacios agrarios (Ley; texto consolidado actualizado el 05/03/2026) -/
def «DOGC-f-2019-90507» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 768000000, some 4, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨6, 768000000, some 4, false⟩,
    ⟨9, 768000000, some 4, false⟩,
    ⟨10, 768000000, some 3, false⟩,
    ⟨11, 768000000, some 4, false⟩,
    ⟨12, 768000000, some 4, false⟩,
    ⟨13, 768000000, some 4, false⟩,
    ⟨15, 768000000, some 4, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩]

/-- Ley 3/2019, de 17 de junio, de los espacios agrarios

20 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90507».remisiones : bienFormada «DOGC-f-2019-90507» = true ∧ fallos «DOGC-f-2019-90507» = [] := by
  decide +kernel

/-- Ley 5/2019, de 31 de julio, de la Agencia de Salud Pública de Cataluña y de modificación de la Ley 18/2009, de 22 de octubre, de salud pública. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «DOGC-f-2019-90528» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 640000000, none, true⟩,
    ⟨2, 896000000, some 1, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Ley 5/2019, de 31 de julio, de la Agencia de Salud Pública de Cataluña y de modificación de la Ley 18/2009, de 22 de octubre, de salud pública.

4 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90528».remisiones : bienFormada «DOGC-f-2019-90528» = true ∧ fallos «DOGC-f-2019-90528» = [] := by
  decide +kernel

/-- Ley 13/1985, de 27 de diciembre, de la Generalitat Valenciana, de creación de la Tasa por Servicios Sanitarios en Hematología. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-1985-90017» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 13/1985, de 27 de diciembre, de la Generalitat Valenciana, de creación de la Tasa por Servicios Sanitarios en Hematología.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-1985-90017».remisiones : bienFormada «DOGV-r-1985-90017» = true ∧ fallos «DOGV-r-1985-90017» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/1997, de 23 de julio, del Gobierno Valenciano, por el que se aprueba el texto refundido de la Ley sobre Cajas de Ahorros. (Decreto Legislativo; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-1997-90026» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨1920000064, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6144000128, [], true, true⟩,
    ⟨6144000192, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩]
  caducados := [6144000192, 6144000320, 6144000384]
  citas := [
    ⟨1, 1664000000, none, true⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨16, 1664000000, some 1, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨12, 2048000000, some 2, false⟩,
    ⟨13, 2048000000, some 2, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨10, 2304000000, some 3, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨19, 2560000000, some 1, true⟩,
    ⟨4, 2688000000, some 2, false⟩,
    ⟨6, 2688000000, some 2, false⟩,
    ⟨9, 4096000000, some 2, false⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨18, 7680000000, none, false⟩,
    ⟨14, 8576000000, none, true⟩]

/-- Decreto Legislativo 1/1997, de 23 de julio, del Gobierno Valenciano, por el que se aprueba el texto refundido de la Ley sobre Cajas de Ahorros.

20 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-1997-90026».remisiones : bienFormada «DOGV-r-1997-90026» = true ∧ fallos «DOGV-r-1997-90026» = [] := by
  decide +kernel

/-- Decreto-ley 1/2008 de 27 de junio, del Consell, de medidas urgentes para el fomento de la vivienda y el suelo. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2008-90027» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Decreto-ley 1/2008 de 27 de junio, del Consell, de medidas urgentes para el fomento de la vivienda y el suelo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2008-90027».remisiones : bienFormada «DOGV-r-2008-90027» = true ∧ fallos «DOGV-r-2008-90027» = [] := by
  decide +kernel

/-- Decreto-ley 2/2013, de 1 de marzo, del Consell, de Actuaciones Urgentes de Gestión y Eficiencia en Prestación Farmacéutica y Ortoprotésica. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2013-90037» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000]
  citas := []

/-- Decreto-ley 2/2013, de 1 de marzo, del Consell, de Actuaciones Urgentes de Gestión y Eficiencia en Prestación Farmacéutica y Ortoprotésica.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2013-90037».remisiones : bienFormada «DOGV-r-2013-90037» = true ∧ fallos «DOGV-r-2013-90037» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2015, de 10 de abril, del Consell, por el que se aprueba el texto refundido de la Ley de regulación de la actuación financiera de las cooperativas con sección de crédito en la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2015-90387» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, some 2, false⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩]

/-- Decreto Legislativo 1/2015, de 10 de abril, del Consell, por el que se aprueba el texto refundido de la Ley de regulación de la actuación financiera de las cooperativas con sección de crédito en la Comunitat Valenciana.

14 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90387».remisiones : bienFormada «DOGV-r-2015-90387» = true ∧ fallos «DOGV-r-2015-90387» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2015, de 15 de mayo, del Consell, por el que aprueba el texto refundido de la Ley de Cooperativas de la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2015-90416» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12416000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12672000064, [], true, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14720000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨80, 128000000, none, true⟩,
    ⟨39, 512000000, none, true⟩,
    ⟨78, 640000000, some 5, true⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨82, 1792000000, none, false⟩,
    ⟨69, 2304000000, none, true⟩,
    ⟨63, 2432000000, some 3, false⟩,
    ⟨14, 2816000000, some 3, false⟩,
    ⟨33, 2816000000, some 7, true⟩,
    ⟨38, 2816000000, some 3, false⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨58, 2816000000, some 6, true⟩,
    ⟨56, 2944000000, some 3, true⟩,
    ⟨57, 2944000000, some 2, true⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨18, 3328000000, some 2, true⟩,
    ⟨36, 3328000000, none, true⟩,
    ⟨70, 3328000000, none, false⟩,
    ⟨11, 3456000000, none, true⟩,
    ⟨22, 4352000000, some 1, false⟩,
    ⟨6, 4608000000, some 6, true⟩,
    ⟨13, 4608000000, some 6, false⟩,
    ⟨25, 4608000000, some 4, false⟩,
    ⟨30, 4608000000, some 6, true⟩,
    ⟨37, 4608000000, some 6, false⟩,
    ⟨1, 5120000000, none, true⟩,
    ⟨2, 5120000000, none, true⟩,
    ⟨8, 5120000000, none, false⟩,
    ⟨23, 5248000000, none, false⟩,
    ⟨24, 5248000000, some 2, false⟩,
    ⟨19, 5760000000, some 2, false⟩,
    ⟨26, 5888000000, some 6, false⟩,
    ⟨73, 6016000000, some 1, true⟩,
    ⟨31, 7040000000, some 1, false⟩,
    ⟨32, 7040000000, some 1, false⟩,
    ⟨34, 7040000000, some 1, false⟩,
    ⟨35, 7040000000, some 1, false⟩,
    ⟨59, 7040000000, some 1, false⟩,
    ⟨27, 7424000000, some 2, false⟩,
    ⟨9, 7680000000, some 4, true⟩,
    ⟨55, 7680000000, none, true⟩,
    ⟨4, 7808000000, none, true⟩,
    ⟨5, 7808000000, none, true⟩,
    ⟨10, 7808000000, none, false⟩,
    ⟨28, 7808000000, some 9, false⟩,
    ⟨29, 7808000000, some 10, false⟩,
    ⟨62, 7808000000, none, true⟩,
    ⟨15, 7936000000, none, true⟩,
    ⟨40, 7936000000, some 3, false⟩,
    ⟨41, 7936000000, some 2, false⟩,
    ⟨46, 8320000000, some 4, false⟩,
    ⟨61, 8576000000, some 3, false⟩,
    ⟨45, 8704000000, none, true⟩,
    ⟨47, 8704000000, none, false⟩,
    ⟨48, 8704000000, none, true⟩,
    ⟨0, 8832000000, some 3, true⟩,
    ⟨42, 8960000000, some 1, true⟩,
    ⟨44, 8960000000, some 1, false⟩,
    ⟨43, 9088000000, none, true⟩,
    ⟨49, 9600000000, none, true⟩,
    ⟨51, 9600000000, none, false⟩,
    ⟨52, 9728000000, none, false⟩,
    ⟨60, 10368000000, none, true⟩,
    ⟨64, 10368000000, some 1, false⟩,
    ⟨68, 10368000000, none, true⟩,
    ⟨75, 10368000000, none, true⟩,
    ⟨50, 10496000000, none, true⟩,
    ⟨53, 10496000000, none, true⟩,
    ⟨71, 10496000000, some 7, false⟩,
    ⟨76, 10496000000, none, true⟩,
    ⟨12, 11392000000, none, false⟩,
    ⟨81, 11648000000, none, false⟩,
    ⟨20, 12928000000, none, true⟩,
    ⟨65, 13312000000, none, true⟩,
    ⟨66, 13440000000, none, false⟩,
    ⟨67, 13440000000, some 1, false⟩,
    ⟨77, 13696000000, some 3, true⟩,
    ⟨3, 14592000000, none, false⟩,
    ⟨74, 14976000000, none, false⟩,
    ⟨79, 14976000000, none, false⟩,
    ⟨72, 15488000000, none, true⟩]

/-- Decreto Legislativo 2/2015, de 15 de mayo, del Consell, por el que aprueba el texto refundido de la Ley de Cooperativas de la Comunitat Valenciana.

83 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90416».remisiones : bienFormada «DOGV-r-2015-90416» = true ∧ fallos «DOGV-r-2015-90416» = [] := by
  decide +kernel

/-- Decreto-ley 3/2015, de 24 de julio, del Consell, por el que se regula el acceso universal a la atención sanitaria en la Comunitat Valenciana. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2015-90519» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, true⟩]

/-- Decreto-ley 3/2015, de 24 de julio, del Consell, por el que se regula el acceso universal a la atención sanitaria en la Comunitat Valenciana.

3 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90519».remisiones : bienFormada «DOGV-r-2015-90519» = true ∧ fallos «DOGV-r-2015-90519» = [] := by
  decide +kernel

/-- Decreto-ley 5/2017, de 20 de octubre del Consell, por el que se establece el régimen jurídico de cooperación entre la Generalitat y las administraciones locales de la Comunitat Valenciana para la construcción, ampliación, adecuación, reforma y equipamiento de centros públicos docentes de la Generalitat. (Decreto-ley; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-2017-90481» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 512000000, none, true⟩,
    ⟨10, 512000000, some 8, true⟩,
    ⟨2, 640000000, some 3, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨0, 1024000064, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, some 3, false⟩,
    ⟨5, 1152000000, some 3, false⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨8, 1152000000, some 3, false⟩,
    ⟨6, 1280000000, some 7, true⟩,
    ⟨11, 1280000000, some 7, true⟩]

/-- Decreto-ley 5/2017, de 20 de octubre del Consell, por el que se establece el régimen jurídico de cooperación entre la Generalitat y las administraciones locales de la Comunitat Valenciana para la construcción, ampliación, adecuación, reforma y equipamiento de centros públicos docentes de la Generalitat.

12 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2017-90481».remisiones : bienFormada «DOGV-r-2017-90481» = true ∧ fallos «DOGV-r-2017-90481» = [] := by
  decide +kernel

/-- Decreto Ley 4/2018, de 9 de noviembre, del Consell, por el que se autoriza la creación de la Sociedad Valenciana de Gestión Integral de los Servicios de Emergencias (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2018-90463» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto Ley 4/2018, de 9 de noviembre, del Consell, por el que se autoriza la creación de la Sociedad Valenciana de Gestión Integral de los Servicios de Emergencias

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2018-90463».remisiones : bienFormada «DOGV-r-2018-90463» = true ∧ fallos «DOGV-r-2018-90463» = [] := by
  decide +kernel

/-- Decreto-ley 3/2019, de 22 de marzo, del Consell, por el que se adoptan medidas para favorecer el acceso universal a los servicios públicos que permitan el saneamiento de las entidades locales en especial dificultad económico-financiera, y la cofinanciación de servicios en zonas de baja densidad poblacional de la Comunitat Valenciana. (Decreto-ley; texto consolidado actualizado el 06/09/2024) -/
def «DOGV-r-2019-90384» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 21504000000, some 1, false⟩]

/-- Decreto-ley 3/2019, de 22 de marzo, del Consell, por el que se adoptan medidas para favorecer el acceso universal a los servicios públicos que permitan el saneamiento de las entidades locales en especial dificultad económico-financiera, y la cofinanciación de servicios en zonas de baja densidad poblacional de la Comunitat Valenciana.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 9 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2019-90384».remisiones : bienFormada «DOGV-r-2019-90384» = true ∧ fallos «DOGV-r-2019-90384» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2019, de 29 de marzo, del Consell, de prestación del servicio de transporte público discrecional de personas viajeras mediante arrendamiento de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 05/06/2026) -/
def «DOGV-r-2019-90405» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Decreto-ley 4/2019, de 29 de marzo, del Consell, de prestación del servicio de transporte público discrecional de personas viajeras mediante arrendamiento de vehículos con conductor.

11 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2019-90405».remisiones : bienFormada «DOGV-r-2019-90405» = true ∧ fallos «DOGV-r-2019-90405» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2019, de 13 de diciembre, del Consell, de aprobación del texto refundido de la Ley del Estatuto de las personas consumidoras y usuarias de la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 20/06/2025) -/
def «DOGV-r-2019-90594» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9728000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000128, [], false, true⟩,
    ⟨9728000192, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨10, 3712000000, none, false⟩,
    ⟨11, 4352000000, none, false⟩,
    ⟨6, 4480000000, none, true⟩,
    ⟨8, 4480000000, none, true⟩,
    ⟨9, 4480000000, some 13, true⟩,
    ⟨7, 4864000000, none, false⟩,
    ⟨13, 8704000000, none, false⟩,
    ⟨14, 8832000000, none, false⟩,
    ⟨15, 8960000000, none, false⟩,
    ⟨16, 8960000000, some 1, false⟩,
    ⟨17, 8960000000, some 2, false⟩,
    ⟨18, 8960000000, some 5, false⟩,
    ⟨19, 8960000000, some 12, false⟩,
    ⟨20, 9088000000, none, false⟩,
    ⟨21, 9216000000, none, false⟩,
    ⟨22, 9216000000, some 4, false⟩,
    ⟨23, 9216000000, some 5, false⟩,
    ⟨24, 9344000000, none, false⟩,
    ⟨25, 9344000000, none, false⟩,
    ⟨26, 9344000000, some 1, false⟩,
    ⟨27, 9344000000, some 3, false⟩,
    ⟨28, 9344000000, some 4, false⟩,
    ⟨29, 9344000000, some 6, false⟩,
    ⟨30, 9472000000, none, false⟩,
    ⟨31, 9472000000, some 1, false⟩,
    ⟨32, 9472000000, some 2, false⟩,
    ⟨33, 9472000000, some 4, false⟩,
    ⟨34, 9472000000, some 8, false⟩,
    ⟨35, 9472000000, some 9, false⟩,
    ⟨36, 9472000000, some 14, false⟩,
    ⟨37, 9472000000, some 15, false⟩,
    ⟨12, 9728000000, none, true⟩]

/-- Decreto Legislativo 1/2019, de 13 de diciembre, del Consell, de aprobación del texto refundido de la Ley del Estatuto de las personas consumidoras y usuarias de la Comunitat Valenciana.

38 remisiones internas, 1 no resuelven:
* cita 10: Artículo 36 → «artículo 29» (implícita): `sinContenido` -/
theorem «DOGV-r-2019-90594».remisiones : bienFormada «DOGV-r-2019-90594» = true ∧ fallos «DOGV-r-2019-90594» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Decreto-ley 1/2020, de 27 de marzo, del Consell, de medidas urgentes de apoyo económico y financiero a las personas trabajadoras autónomas, de carácter tributario y de simplificación administrativa, para hacer frente al impacto de la Covid-19. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2020-90078» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨4, 1920000000, none, false⟩,
    ⟨0, 3584000000, none, false⟩,
    ⟨2, 3584000000, some 2, false⟩,
    ⟨3, 3584000000, some 3, false⟩,
    ⟨1, 21504000000, some 1, false⟩]

/-- Decreto-ley 1/2020, de 27 de marzo, del Consell, de medidas urgentes de apoyo económico y financiero a las personas trabajadoras autónomas, de carácter tributario y de simplificación administrativa, para hacer frente al impacto de la Covid-19.

5 remisiones internas, 5 no resuelven:
* cita 4: Artículo 10 → «artículo 15» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 28» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2020-90078».remisiones : bienFormada «DOGV-r-2020-90078» = true ∧ fallos «DOGV-r-2020-90078» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 2/2020, de 3 de abril, de medidas urgentes, en el ámbito de la educación, de la cultura y del deporte, para paliar los efectos de la emergencia sanitaria provocada por la Covid-19. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2020-90092» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 2/2020, de 3 de abril, de medidas urgentes, en el ámbito de la educación, de la cultura y del deporte, para paliar los efectos de la emergencia sanitaria provocada por la Covid-19.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90092».remisiones : bienFormada «DOGV-r-2020-90092» = true ∧ fallos «DOGV-r-2020-90092» = [] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 10 de abril, de adopción de medidas urgentes para establecer ayudas económicas a los trabajadores y las trabajadoras afectados por un ERTE, y a los que han reducido la jornada laboral por conciliación familiar con motivo de la declaración del estado de alarma por la crisis sanitaria provocada por la Covid-19. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2020-90102» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 3584000000, none, false⟩,
    ⟨2, 3584000000, some 2, false⟩,
    ⟨3, 3584000000, some 3, false⟩,
    ⟨4, 3584000000, none, false⟩,
    ⟨6, 3584000000, some 2, false⟩,
    ⟨7, 3584000000, some 3, false⟩,
    ⟨1, 21504000000, some 1, false⟩,
    ⟨5, 21504000000, some 1, false⟩,
    ⟨8, 21504000000, some 1, false⟩,
    ⟨9, 21504000000, some 1, false⟩]

/-- Decreto-ley 3/2020, de 10 de abril, de adopción de medidas urgentes para establecer ayudas económicas a los trabajadores y las trabajadoras afectados por un ERTE, y a los que han reducido la jornada laboral por conciliación familiar con motivo de la declaración del estado de alarma por la crisis sanitaria provocada por la Covid-19.

10 remisiones internas, 10 no resuelven:
* cita 0: Artículo 2 → «artículo 28» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 4: Artículo 7 → «artículo 28» (implícita): `articuloNoExiste`
* cita 6: Artículo 7 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 7: Artículo 7 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 5: Artículo 7 → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 9 → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 9: Disposición adicional primera → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2020-90102».remisiones : bienFormada «DOGV-r-2020-90102» = true ∧ fallos «DOGV-r-2020-90102» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2020, de 17 de abril, del Consell, de medidas extraordinarias de gestión económico-financiera para hacer frente a la crisis producida por la Covid-19. (Decreto-ley; texto consolidado actualizado el 16/09/2025) -/
def «DOGV-r-2020-90115» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2020, de 17 de abril, del Consell, de medidas extraordinarias de gestión económico-financiera para hacer frente a la crisis producida por la Covid-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2020-90115».remisiones : bienFormada «DOGV-r-2020-90115» = true ∧ fallos «DOGV-r-2020-90115» = [] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 7 de agosto, del Consell, de declaración de servicio público de titularidad autonómica de las operaciones de selección y clasificación de envases ligeros y residuos de envases recogidos selectivamente. (Decreto-ley; texto consolidado actualizado el 17/06/2024) -/
def «DOGV-r-2020-90353» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 7 de agosto, del Consell, de declaración de servicio público de titularidad autonómica de las operaciones de selección y clasificación de envases ligeros y residuos de envases recogidos selectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90353».remisiones : bienFormada «DOGV-r-2020-90353» = true ∧ fallos «DOGV-r-2020-90353» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 7 de agosto, del Consell, de medidas para acelerar la implantación de instalaciones para el aprovechamiento de las energías renovables por la emergencia climática y la necesidad de la urgente reactivación económica. (Decreto-ley; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2020-90356» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000064, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩]
  citas := [
    ⟨23, 256000000, none, true⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨2, 1024000000, some 4, false⟩,
    ⟨5, 1024000000, some 4, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨18, 1024000000, none, true⟩,
    ⟨27, 1024000000, some 3, false⟩,
    ⟨29, 1024000000, none, true⟩,
    ⟨6, 1152000000, some 4, false⟩,
    ⟨13, 1152000000, none, true⟩,
    ⟨17, 1152000000, some 4, true⟩,
    ⟨24, 1152000000, none, true⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨19, 1280000000, none, true⟩,
    ⟨21, 1280000000, none, true⟩,
    ⟨25, 1280000000, none, true⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨26, 1408000000, none, true⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1664000000, some 4, true⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨44, 2432000000, some 1, false⟩,
    ⟨22, 2432000064, none, true⟩,
    ⟨36, 2432000064, none, false⟩,
    ⟨37, 2432000064, none, false⟩,
    ⟨38, 2432000064, some 3, false⟩,
    ⟨39, 2432000064, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨7, 2816000000, some 4, true⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨46, 2816000000, some 4, false⟩,
    ⟨31, 3072000000, none, true⟩,
    ⟨0, 3200000000, some 1, false⟩,
    ⟨1, 3200000000, some 1, false⟩,
    ⟨32, 3200000000, none, false⟩,
    ⟨40, 3200000000, some 1, false⟩,
    ⟨41, 3200000000, some 1, false⟩,
    ⟨42, 3200000000, some 1, false⟩,
    ⟨43, 3200000000, some 1, false⟩,
    ⟨34, 3840000000, none, false⟩,
    ⟨3, 4864000000, none, true⟩,
    ⟨4, 4864000000, none, true⟩,
    ⟨35, 4992000000, none, false⟩]

/-- Decreto-ley 14/2020, de 7 de agosto, del Consell, de medidas para acelerar la implantación de instalaciones para el aprovechamiento de las energías renovables por la emergencia climática y la necesidad de la urgente reactivación económica.

47 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90356».remisiones : bienFormada «DOGV-r-2020-90356» = true ∧ fallos «DOGV-r-2020-90356» = [] := by
  decide +kernel

/-- Decreto-ley 16/2020, de 13 de noviembre, para la habilitación en Fininval del Fondo Valenciano de Resiliencia ante la situación derivada de la Covid-19. (Decreto-ley; texto consolidado actualizado el 13/06/2024) -/
def «DOGV-r-2020-90455» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Decreto-ley 16/2020, de 13 de noviembre, para la habilitación en Fininval del Fondo Valenciano de Resiliencia ante la situación derivada de la Covid-19.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90455».remisiones : bienFormada «DOGV-r-2020-90455» = true ∧ fallos «DOGV-r-2020-90455» = [] := by
  decide +kernel

/-- Decreto-ley 2/2021, de 29 de enero, del Consell, de medidas extraordinarias dirigidas a trabajadores y trabajadoras, empresas y trabajadores y trabajadoras autónomas, para paliar los efectos de la crisis derivada de la pandemia por la Covid-19. (Decreto-ley; texto consolidado actualizado el 10/05/2024) -/
def «DOGV-r-2021-90036» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨7, 384000000, some 3, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 3, false⟩,
    ⟨0, 3584000000, none, false⟩,
    ⟨2, 3584000000, some 2, false⟩,
    ⟨3, 3584000000, some 3, false⟩,
    ⟨1, 21504000000, some 1, false⟩,
    ⟨8, 21504000000, some 1, false⟩]

/-- Decreto-ley 2/2021, de 29 de enero, del Consell, de medidas extraordinarias dirigidas a trabajadores y trabajadoras, empresas y trabajadores y trabajadoras autónomas, para paliar los efectos de la crisis derivada de la pandemia por la Covid-19.

13 remisiones internas, 5 no resuelven:
* cita 0: Artículo 2 → «artículo 28» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «apartados 2 y 3 del artículo 28» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 5 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90036».remisiones : bienFormada «DOGV-r-2021-90036» = true ∧ fallos «DOGV-r-2021-90036» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 3/2021, de 12 de febrero, del Consell, de medidas extraordinarias en materia de artesanía para paliar los efectos de la crisis derivada de la pandemia de la Covid-19. (Decreto-ley; texto consolidado actualizado el 09/05/2024) -/
def «DOGV-r-2021-90064» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 21504000000, some 1, false⟩]

/-- Decreto-ley 3/2021, de 12 de febrero, del Consell, de medidas extraordinarias en materia de artesanía para paliar los efectos de la crisis derivada de la pandemia de la Covid-19.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90064».remisiones : bienFormada «DOGV-r-2021-90064» = true ∧ fallos «DOGV-r-2021-90064» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2021, de 19 de febrero, del Consell, de medidas extraordinarias para la concesión de ayudas a personas físicas o jurídicas explotadoras de establecimientos públicos de ocio nocturno, por la Covid-19. (Decreto-ley; texto consolidado actualizado el 09/05/2024) -/
def «DOGV-r-2021-90077» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨0, 21504000000, some 1, false⟩]

/-- Decreto-ley 4/2021, de 19 de febrero, del Consell, de medidas extraordinarias para la concesión de ayudas a personas físicas o jurídicas explotadoras de establecimientos públicos de ocio nocturno, por la Covid-19.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90077».remisiones : bienFormada «DOGV-r-2021-90077» = true ∧ fallos «DOGV-r-2021-90077» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 6/2021, de 1 de abril, del Consell, de medidas urgentes en materia económico-administrativa para la ejecución de actuaciones financiadas por instrumentos europeos para apoyar la recuperación de la crisis consecuencia de la Covid-19. (Decreto-ley; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-2021-90145» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1664000128, [], false, true⟩,
    ⟨1664000192, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 1664000192, none, false⟩,
    ⟨1, 2432000000, some 1, false⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨0, 3328000000, some 1, false⟩,
    ⟨3, 3840000000, none, true⟩,
    ⟨2, 5760000000, none, false⟩]

/-- Decreto-ley 6/2021, de 1 de abril, del Consell, de medidas urgentes en materia económico-administrativa para la ejecución de actuaciones financiadas por instrumentos europeos para apoyar la recuperación de la crisis consecuencia de la Covid-19.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 21 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90145».remisiones : bienFormada «DOGV-r-2021-90145» = true ∧ fallos «DOGV-r-2021-90145» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 7/2021, de 7 de mayo, del Consell, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la Covid-19. (Decreto-ley; texto consolidado actualizado el 23/09/2026) -/
def «DOGV-r-2021-90177» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Decreto-ley 7/2021, de 7 de mayo, del Consell, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la Covid-19.

1 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2021-90177».remisiones : bienFormada «DOGV-r-2021-90177» = true ∧ fallos «DOGV-r-2021-90177» = [] := by
  decide +kernel

/-- Decreto-ley 8/2021, de 7 de mayo, del Consell, de aprobación de las bases reguladoras y convocatoria de ayudas para empresas del sector del transporte público discrecional de viajeros en autobús por carretera de la Comunitat Valenciana afectadas económicamente por la Covid-19. (Decreto-ley; texto consolidado actualizado el 15/11/2024) -/
def «DOGV-r-2021-90178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨0, 21504000000, some 1, false⟩,
    ⟨4, 21504000000, some 1, false⟩,
    ⟨5, 21504000000, some 1, false⟩]

/-- Decreto-ley 8/2021, de 7 de mayo, del Consell, de aprobación de las bases reguladoras y convocatoria de ayudas para empresas del sector del transporte público discrecional de viajeros en autobús por carretera de la Comunitat Valenciana afectadas económicamente por la Covid-19.

6 remisiones internas, 6 no resuelven:
* cita 1: Disposición adicional primera → «art. 7» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional primera → «art. 7» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional primera → «art. 8» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 4: Segunda → «artículo 168.1» (implícita): `articuloNoExiste`
* cita 5: Quinta → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90178».remisiones : bienFormada «DOGV-r-2021-90178» = true ∧ fallos «DOGV-r-2021-90178» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto Legislativo 1/2021, de 18 de junio, del Consell de aprobación del texto refundido de la Ley de ordenación del territorio, urbanismo y paisaje. (Decreto Legislativo; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2021-90283» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8064000064, [], true, true⟩,
    ⟨8064000128, [], true, true⟩,
    ⟨8064000192, [], true, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8448000064, [1, 2, 3], false, true⟩,
    ⟨8448000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000192, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2, 3], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29568000064, [1, 2, 3, 4], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2, 3], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30592000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨30976000000, [1, 2], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [1, 2, 3, 4], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [1, 2], false, true⟩,
    ⟨31744000000, [], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨32000000000, [1, 2, 3], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2, 3, 4], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4], false, true⟩,
    ⟨33280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [1, 2], false, true⟩,
    ⟨33920000000, [1, 2, 3, 4], false, true⟩,
    ⟨34048000000, [1, 2, 3], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4], false, true⟩,
    ⟨34304000000, [1, 2, 3, 4], false, true⟩,
    ⟨34432000000, [1, 2, 3, 4], false, true⟩,
    ⟨34560000000, [1, 2, 3, 4], false, true⟩,
    ⟨34688000000, [1, 2], false, true⟩,
    ⟨34816000000, [1, 2, 3, 4], false, true⟩,
    ⟨34944000000, [1, 2, 3, 4], false, true⟩,
    ⟨35072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [1, 2, 3], false, true⟩,
    ⟨35456000000, [1, 2], false, true⟩,
    ⟨35584000000, [1, 2, 3], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2, 3], false, true⟩,
    ⟨36224000000, [1, 2, 3, 4], false, true⟩,
    ⟨36352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨36480000000, [1, 2, 3, 4], false, true⟩,
    ⟨36608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨36736000000, [1, 2, 3], false, true⟩,
    ⟨36864000000, [1, 2, 3, 4], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37248000000, [1, 2, 3], false, true⟩,
    ⟨37376000000, [1, 2], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [1, 2, 3, 4], false, true⟩,
    ⟨37760000000, [1, 2, 3], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [1, 2, 3], false, true⟩,
    ⟨39168000000, [1, 2], false, true⟩,
    ⟨39296000000, [1, 2], false, true⟩,
    ⟨39424000000, [1, 2], false, true⟩,
    ⟨39552000000, [1, 2, 3, 4], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩]
  citas := [
    ⟨205, 384000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨133, 1024000000, none, true⟩,
    ⟨208, 1536000000, none, true⟩,
    ⟨209, 1664000000, none, true⟩,
    ⟨122, 1792000000, none, true⟩,
    ⟨226, 1920000000, some 6, true⟩,
    ⟨3, 3200000000, some 2, true⟩,
    ⟨59, 3456000000, none, true⟩,
    ⟨58, 4096000000, none, true⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨14, 4352000000, none, true⟩,
    ⟨12, 4480000000, none, true⟩,
    ⟨50, 4480000000, some 1, true⟩,
    ⟨51, 4480000000, some 1, false⟩,
    ⟨10, 4608000000, none, true⟩,
    ⟨45, 4608000000, some 4, false⟩,
    ⟨61, 4608000000, some 4, true⟩,
    ⟨62, 4608000000, some 4, true⟩,
    ⟨78, 4608000000, none, true⟩,
    ⟨79, 4608000000, some 4, true⟩,
    ⟨207, 4736000000, none, true⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨23, 5632000000, none, true⟩,
    ⟨47, 5632000000, some 7, true⟩,
    ⟨48, 5632000000, some 7, true⟩,
    ⟨18, 5888000000, some 3, true⟩,
    ⟨19, 6400000000, some 1, false⟩,
    ⟨15, 6656000000, none, true⟩,
    ⟨26, 6656000000, none, true⟩,
    ⟨84, 6656000000, none, false⟩,
    ⟨87, 6656000000, none, false⟩,
    ⟨92, 6656000000, none, true⟩,
    ⟨100, 6656000000, none, true⟩,
    ⟨16, 6784000000, none, true⟩,
    ⟨21, 6784000000, some 2, false⟩,
    ⟨27, 6784000000, none, true⟩,
    ⟨85, 6784000000, none, false⟩,
    ⟨88, 6784000000, none, false⟩,
    ⟨93, 6784000000, none, true⟩,
    ⟨101, 6784000000, none, true⟩,
    ⟨20, 7040000000, none, true⟩,
    ⟨24, 7040000000, none, false⟩,
    ⟨25, 7040000000, some 4, false⟩,
    ⟨28, 7040000000, some 2, true⟩,
    ⟨29, 7040000000, some 4, false⟩,
    ⟨30, 7040000000, some 6, true⟩,
    ⟨31, 7040000000, none, true⟩,
    ⟨32, 7040000000, some 6, true⟩,
    ⟨103, 7040000000, none, true⟩,
    ⟨123, 7296000000, none, true⟩,
    ⟨190, 7296000000, some 10, false⟩,
    ⟨210, 7552000000, none, true⟩,
    ⟨22, 7680000000, none, true⟩,
    ⟨163, 7680000000, none, true⟩,
    ⟨211, 7680000000, none, true⟩,
    ⟨83, 7808000000, none, true⟩,
    ⟨86, 7808000000, none, true⟩,
    ⟨104, 7808000000, none, true⟩,
    ⟨124, 7808000000, none, true⟩,
    ⟨33, 8064000000, none, false⟩,
    ⟨34, 8064000000, none, false⟩,
    ⟨35, 8064000000, none, false⟩,
    ⟨37, 8064000000, some 10, false⟩,
    ⟨42, 8064000000, some 8, false⟩,
    ⟨227, 8064000000, none, false⟩,
    ⟨228, 8064000000, none, false⟩,
    ⟨43, 8192000000, some 3, false⟩,
    ⟨41, 8320000000, some 5, true⟩,
    ⟨44, 8320000000, some 6, false⟩,
    ⟨39, 8448000000, some 2, false⟩,
    ⟨40, 8448000000, some 2, false⟩,
    ⟨194, 8448000064, some 3, false⟩,
    ⟨8, 8576000000, some 3, true⟩,
    ⟨9, 8576000000, some 3, true⟩,
    ⟨7, 9344000000, some 3, true⟩,
    ⟨2, 9728000000, some 3, true⟩,
    ⟨6, 9728000000, none, true⟩,
    ⟨13, 9728000000, none, true⟩,
    ⟨17, 9728000000, some 3, true⟩,
    ⟨52, 9728000000, none, true⟩,
    ⟨53, 9728000000, none, true⟩,
    ⟨60, 9728000000, some 3, true⟩,
    ⟨77, 9728000000, some 8, false⟩,
    ⟨49, 9984000000, some 1, true⟩,
    ⟨64, 9984000000, some 1, true⟩,
    ⟨68, 9984000000, some 1, true⟩,
    ⟨11, 10496000000, none, true⟩,
    ⟨63, 10496000000, none, true⟩,
    ⟨76, 10496000000, none, true⟩,
    ⟨128, 10496000000, none, true⟩,
    ⟨212, 10496000000, some 1, true⟩,
    ⟨67, 10624000000, some 4, true⟩,
    ⟨73, 11008000000, some 2, true⟩,
    ⟨57, 11264000000, none, true⟩,
    ⟨72, 11392000000, some 2, true⟩,
    ⟨74, 11648000000, none, true⟩,
    ⟨214, 11776000000, none, true⟩,
    ⟨110, 11904000000, none, true⟩,
    ⟨71, 12032000000, none, true⟩,
    ⟨118, 12288000000, none, true⟩,
    ⟨109, 12544000000, some 5, true⟩,
    ⟨120, 12544000000, none, true⟩,
    ⟨114, 12672000000, some 3, true⟩,
    ⟨75, 12800000000, none, false⟩,
    ⟨36, 13440000000, some 7, true⟩,
    ⟨206, 13440000000, none, true⟩,
    ⟨139, 13952000000, none, true⟩,
    ⟨140, 13952000000, some 4, true⟩,
    ⟨141, 13952000000, some 4, true⟩,
    ⟨147, 13952000000, none, true⟩,
    ⟨148, 13952000000, some 4, true⟩,
    ⟨149, 13952000000, none, true⟩,
    ⟨150, 13952000000, some 4, true⟩,
    ⟨65, 14080000000, some 6, true⟩,
    ⟨126, 14080000000, none, true⟩,
    ⟨217, 14080000000, none, true⟩,
    ⟨66, 14464000000, none, true⟩,
    ⟨81, 14720000000, some 5, true⟩,
    ⟨112, 14848000000, none, true⟩,
    ⟨55, 14976000000, none, true⟩,
    ⟨102, 14976000000, none, true⟩,
    ⟨106, 14976000000, some 4, true⟩,
    ⟨82, 15232000000, none, true⟩,
    ⟨95, 15360000000, none, true⟩,
    ⟨97, 15360000000, none, false⟩,
    ⟨121, 15360000000, none, true⟩,
    ⟨96, 15744000000, none, true⟩,
    ⟨98, 15872000000, some 4, true⟩,
    ⟨90, 16256000000, none, true⟩,
    ⟨91, 16256000000, none, false⟩,
    ⟨99, 16256000000, some 2, false⟩,
    ⟨107, 16896000000, some 5, true⟩,
    ⟨119, 16896000000, none, true⟩,
    ⟨105, 17408000000, none, true⟩,
    ⟨216, 18048000000, none, true⟩,
    ⟨80, 19200000000, none, true⟩,
    ⟨111, 19200000000, none, true⟩,
    ⟨108, 19456000000, none, true⟩,
    ⟨113, 19456000000, none, true⟩,
    ⟨125, 19968000000, none, true⟩,
    ⟨135, 19968000000, none, true⟩,
    ⟨115, 20096000000, none, true⟩,
    ⟨116, 20096000000, none, true⟩,
    ⟨89, 20864000000, none, true⟩,
    ⟨94, 20992000000, none, true⟩,
    ⟨166, 22016000000, none, true⟩,
    ⟨213, 22144000000, none, true⟩,
    ⟨215, 22144000000, none, true⟩,
    ⟨56, 22400000000, none, true⟩,
    ⟨144, 22400000000, none, true⟩,
    ⟨145, 22400000000, none, true⟩,
    ⟨130, 23808000000, none, true⟩,
    ⟨153, 23808000000, none, true⟩,
    ⟨117, 23936000000, some 1, true⟩,
    ⟨127, 23936000000, none, false⟩,
    ⟨138, 24064000000, none, true⟩,
    ⟨195, 24064000000, none, true⟩,
    ⟨46, 24320000000, none, false⟩,
    ⟨172, 24320000000, none, false⟩,
    ⟨175, 24320000000, some 1, false⟩,
    ⟨178, 24320000000, some 1, true⟩,
    ⟨54, 24448000000, none, true⟩,
    ⟨176, 24576000000, none, false⟩,
    ⟨143, 24832000000, none, false⟩,
    ⟨146, 24832000000, none, true⟩,
    ⟨151, 24832000000, some 1, false⟩,
    ⟨152, 24832000000, some 1, false⟩,
    ⟨155, 24832000000, none, true⟩,
    ⟨136, 24960000000, none, true⟩,
    ⟨156, 24960000000, none, true⟩,
    ⟨137, 25088000000, none, true⟩,
    ⟨142, 25088000000, none, true⟩,
    ⟨154, 25856000000, none, true⟩,
    ⟨220, 25984000000, none, false⟩,
    ⟨69, 26496000000, none, false⟩,
    ⟨70, 26496000000, none, false⟩,
    ⟨134, 26880000000, none, true⟩,
    ⟨131, 27008000000, none, true⟩,
    ⟨157, 27008000000, some 1, false⟩,
    ⟨158, 27008000000, some 1, true⟩,
    ⟨159, 27008000000, some 1, true⟩,
    ⟨160, 27008000000, some 1, false⟩,
    ⟨161, 27008000000, none, true⟩,
    ⟨164, 27008000000, some 1, false⟩,
    ⟨171, 27008000000, some 1, true⟩,
    ⟨174, 27008000000, some 1, true⟩,
    ⟨179, 27008000000, none, true⟩,
    ⟨221, 27008000000, some 1, false⟩,
    ⟨222, 27008000000, some 1, false⟩,
    ⟨173, 27520000000, none, true⟩,
    ⟨165, 28160000000, some 1, true⟩,
    ⟨223, 28160000000, none, false⟩,
    ⟨162, 28416000000, none, true⟩,
    ⟨132, 29184000000, none, false⟩,
    ⟨169, 29184000000, none, true⟩,
    ⟨170, 29184000000, some 2, true⟩,
    ⟨224, 29184000000, none, false⟩,
    ⟨225, 29184000000, none, false⟩,
    ⟨197, 29312000000, none, true⟩,
    ⟨182, 29696000000, none, true⟩,
    ⟨183, 29696000000, none, true⟩,
    ⟨184, 29696000000, none, false⟩,
    ⟨185, 29696000000, none, false⟩,
    ⟨186, 29696000000, none, false⟩,
    ⟨187, 29696000000, none, true⟩,
    ⟨188, 29824000000, none, true⟩,
    ⟨191, 29824000000, none, true⟩,
    ⟨193, 29824000000, some 2, false⟩,
    ⟨218, 29824000000, none, true⟩,
    ⟨180, 29952000000, some 1, true⟩,
    ⟨167, 30080000000, none, true⟩,
    ⟨38, 30464000000, none, false⟩,
    ⟨189, 30592000000, some 3, true⟩,
    ⟨192, 30592000000, none, true⟩,
    ⟨229, 30592000000, none, false⟩,
    ⟨181, 30848000000, none, true⟩,
    ⟨219, 31104000000, none, true⟩,
    ⟨196, 31616000000, none, true⟩,
    ⟨168, 32000000000, none, false⟩,
    ⟨177, 33280000000, none, true⟩,
    ⟨202, 33664000000, none, false⟩,
    ⟨198, 34560000000, none, true⟩,
    ⟨200, 34688000000, none, true⟩,
    ⟨129, 36352000000, some 2, true⟩,
    ⟨199, 36480000000, some 1, false⟩,
    ⟨201, 36480000000, some 1, true⟩,
    ⟨203, 36864000000, none, false⟩,
    ⟨204, 36864000000, none, true⟩]

/-- Decreto Legislativo 1/2021, de 18 de junio, del Consell de aprobación del texto refundido de la Ley de ordenación del territorio, urbanismo y paisaje.

230 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2021-90283».remisiones : bienFormada «DOGV-r-2021-90283» = true ∧ fallos «DOGV-r-2021-90283» = [] := by
  decide +kernel

/-- Decreto-ley 1/2022, de 22 de abril, del Consell, de medidas urgentes en respuesta a la emergencia energética y económica originada en la Comunitat Valenciana por la guerra en Ucrania. (Decreto-ley; texto consolidado actualizado el 01/06/2026) -/
def «DOGV-r-2022-90121» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩]

/-- Decreto-ley 1/2022, de 22 de abril, del Consell, de medidas urgentes en respuesta a la emergencia energética y económica originada en la Comunitat Valenciana por la guerra en Ucrania.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2022-90121».remisiones : bienFormada «DOGV-r-2022-90121» = true ∧ fallos «DOGV-r-2022-90121» = [] := by
  decide +kernel

/-- Decreto-ley 14/2022, de 24 de octubre, del Consell, por el que se modifica la Ley 13/1997, de 23 de diciembre, por la cual se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos, para adecuar el gravamen del Impuesto sobre la Renta de las Personas Físicas y de otras figuras tributarias al impacto de la inflació. (Decreto-ley; texto consolidado actualizado el 28/03/2025) -/
def «DOGV-r-2022-90328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Decreto-ley 14/2022, de 24 de octubre, del Consell, por el que se modifica la Ley 13/1997, de 23 de diciembre, por la cual se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos, para adecuar el gravamen del Impuesto sobre la Renta de las Personas Físicas y de otras figuras tributarias al impacto de la inflació.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2022-90328».remisiones : bienFormada «DOGV-r-2022-90328» = true ∧ fallos «DOGV-r-2022-90328» = [] := by
  decide +kernel

end EsLaw.Normas
