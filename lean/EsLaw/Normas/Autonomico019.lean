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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨18874368128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨73400320064, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4], false, true⟩,
    ⟨75497472128, [1, 2, 3], false, true⟩,
    ⟨75497472256, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨85983232064, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨14, 8388608000, some 1, false⟩,
    ⟨12, 27262976000, some 1, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 31457280000, some 2, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨5, 39845888000, some 1, false⟩,
    ⟨6, 39845888000, some 1, false⟩,
    ⟨10, 39845888000, some 1, false⟩,
    ⟨18, 41943040000, some 4, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨19, 62914560000, some 4, false⟩,
    ⟨15, 117440512000, none, false⟩,
    ⟨16, 134217728000, some 2, false⟩,
    ⟨17, 134217728000, some 2, false⟩,
    ⟨20, 144703488000, none, false⟩]

/-- Decreto Legislativo 1/2008, de 11 de marzo, por el que se aprueba el Texto refundido de la Ley de cajas de ahorros de Cataluña.

21 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2008-90015».remisiones : bienFormada «DOGC-f-2008-90015» = true ∧ fallos «DOGC-f-2008-90015» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2008, de 15 de abril, por el que se aprueba el Texto refundido de la Ley de protección de los animales. (Decreto Legislativo; texto consolidado actualizado el 17/11/2026) -/
def «DOGC-f-2008-90016» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 12582912000, some 6, true⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 18874368000, some 2, false⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, some 3, false⟩,
    ⟨9, 23068672000, some 3, false⟩,
    ⟨17, 23068672000, some 2, false⟩,
    ⟨21, 23068672000, some 2, true⟩,
    ⟨2, 29360128000, some 2, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨1, 31457280000, some 1, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨0, 35651584000, some 3, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨12, 50331648000, some 1, false⟩,
    ⟨16, 50331648000, some 1, false⟩,
    ⟨19, 58720256000, none, false⟩,
    ⟨18, 92274688000, some 4, false⟩,
    ⟨23, 96468992000, some 4, true⟩,
    ⟨20, 100663296000, some 1, false⟩]

/-- Decreto Legislativo 2/2008, de 15 de abril, por el que se aprueba el Texto refundido de la Ley de protección de los animales.

25 remisiones internas, 1 no resuelven:
* cita 22: Disposición adicional decimotercera → «artículo 6.6» (explícita): `apartadoNoExiste` -/
theorem «DOGC-f-2008-90016».remisiones : bienFormada «DOGC-f-2008-90016» = true ∧ fallos «DOGC-f-2008-90016» = [
      ⟨22, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto Legislativo 3/2008, de 25 de junio, por el que se aprueba el Texto refundido de la Ley de tasas y precios públicos de la Generalidad de Cataluña. (Decreto Legislativo; texto consolidado actualizado el 27/11/2026) -/
def «DOGC-f-2008-90017» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨6291456064, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨8396996608, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨14680064064, [], false, false⟩,
    ⟨14680064128, [], true, true⟩,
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
    ⟨39845888000, [], true, false⟩,
    ⟨41943040000, [], false, false⟩,
    ⟨44040192000, [], false, false⟩,
    ⟨46137344000, [], false, false⟩,
    ⟨48234496000, [], false, false⟩,
    ⟨50331648000, [], false, false⟩,
    ⟨52428800000, [], false, false⟩,
    ⟨54525952000, [], false, false⟩,
    ⟨54525952064, [], true, false⟩,
    ⟨56623104000, [], false, false⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨24, 2097152000, some 1, false⟩,
    ⟨31, 2097152000, some 1, false⟩,
    ⟨34, 2097152000, some 1, false⟩,
    ⟨40, 2097152000, some 1, false⟩,
    ⟨43, 2097152000, some 2, false⟩,
    ⟨54, 2097152000, some 1, false⟩,
    ⟨55, 2097152000, some 2, false⟩,
    ⟨56, 2097152000, some 1, false⟩,
    ⟨87, 2097152000, some 1, false⟩,
    ⟨101, 2097152000, some 1, false⟩,
    ⟨102, 2097152000, some 1, false⟩,
    ⟨115, 2097152000, some 1, false⟩,
    ⟨119, 2097152000, some 1, false⟩,
    ⟨135, 2097152000, some 1, false⟩,
    ⟨220, 2097152000, some 1, false⟩,
    ⟨222, 2097152000, some 1, false⟩,
    ⟨223, 2097152000, some 1, false⟩,
    ⟨224, 2097152000, some 1, false⟩,
    ⟨225, 2097152000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨67, 6291456000, some 2, false⟩,
    ⟨6, 6291456064, some 1, false⟩,
    ⟨7, 6291456064, some 1, false⟩,
    ⟨8, 6291456064, some 1, false⟩,
    ⟨9, 6291456064, some 2, false⟩,
    ⟨10, 6291456064, some 1, false⟩,
    ⟨11, 6291456064, some 1, false⟩,
    ⟨12, 6291456064, some 1, false⟩,
    ⟨13, 6291456064, some 2, false⟩,
    ⟨14, 6291456064, some 1, false⟩,
    ⟨15, 6291456064, some 2, false⟩,
    ⟨16, 6291456064, some 1, false⟩,
    ⟨17, 6291456064, some 1, false⟩,
    ⟨18, 6291456064, some 1, false⟩,
    ⟨19, 6291456064, some 2, false⟩,
    ⟨20, 8388608000, some 2, false⟩,
    ⟨21, 8388608000, some 2, false⟩,
    ⟨22, 8388608000, some 2, false⟩,
    ⟨23, 8388608000, some 2, false⟩,
    ⟨25, 8388608000, some 3, false⟩,
    ⟨26, 8388608000, some 3, false⟩,
    ⟨27, 8388608000, some 3, false⟩,
    ⟨28, 8388608000, some 3, false⟩,
    ⟨29, 8388608000, some 4, false⟩,
    ⟨30, 8388608000, some 4, false⟩,
    ⟨32, 8388608000, some 4, false⟩,
    ⟨33, 8388608000, some 6, false⟩,
    ⟨232, 8388608000, some 3, false⟩,
    ⟨233, 8388608000, some 12, false⟩,
    ⟨35, 10485760000, some 1, false⟩,
    ⟨36, 10485760000, some 1, false⟩,
    ⟨37, 10485760000, some 1, false⟩,
    ⟨38, 10485760000, some 1, false⟩,
    ⟨39, 10485760000, some 1, false⟩,
    ⟨41, 16777216000, some 12, false⟩,
    ⟨42, 16777216000, some 12, false⟩,
    ⟨44, 16777216000, some 12, false⟩,
    ⟨45, 18874368000, some 1, false⟩,
    ⟨46, 18874368000, some 2, false⟩,
    ⟨47, 18874368000, some 1, false⟩,
    ⟨48, 20971520000, some 1, false⟩,
    ⟨49, 20971520000, some 1, false⟩,
    ⟨50, 23068672000, some 1, false⟩,
    ⟨51, 23068672000, some 1, false⟩,
    ⟨52, 23068672000, some 1, false⟩,
    ⟨53, 25165824000, some 1, false⟩,
    ⟨57, 25165824000, some 4, false⟩,
    ⟨58, 25165824000, some 4, false⟩,
    ⟨59, 25165824000, some 4, false⟩,
    ⟨60, 25165824000, some 4, false⟩,
    ⟨61, 25165824000, some 4, false⟩,
    ⟨62, 25165824000, some 4, false⟩,
    ⟨63, 25165824000, some 6, false⟩,
    ⟨64, 25165824000, some 6, false⟩,
    ⟨65, 25165824000, some 7, false⟩,
    ⟨66, 25165824000, some 7, false⟩,
    ⟨68, 25165824000, some 11, false⟩,
    ⟨69, 25165824000, some 11, false⟩,
    ⟨70, 25165824000, some 2, false⟩,
    ⟨71, 25165824000, some 13, false⟩,
    ⟨72, 25165824000, some 13, false⟩,
    ⟨73, 25165824000, some 13, false⟩,
    ⟨74, 25165824000, some 1, false⟩,
    ⟨75, 25165824000, some 2, false⟩,
    ⟨76, 25165824000, some 3, false⟩,
    ⟨77, 25165824000, some 4, false⟩,
    ⟨78, 25165824000, some 13, false⟩,
    ⟨79, 25165824000, some 13, false⟩,
    ⟨80, 25165824000, some 13, false⟩,
    ⟨81, 25165824000, some 13, false⟩,
    ⟨82, 25165824000, some 13, false⟩,
    ⟨83, 25165824000, some 13, false⟩,
    ⟨84, 25165824000, some 13, false⟩,
    ⟨85, 25165824000, some 13, false⟩,
    ⟨86, 25165824000, some 13, false⟩,
    ⟨88, 25165824000, some 14, false⟩,
    ⟨89, 25165824000, some 14, false⟩,
    ⟨90, 25165824000, some 14, false⟩,
    ⟨91, 25165824000, some 14, false⟩,
    ⟨92, 25165824000, some 14, false⟩,
    ⟨93, 25165824000, some 14, false⟩,
    ⟨94, 25165824000, some 14, false⟩,
    ⟨95, 25165824000, some 14, false⟩,
    ⟨96, 25165824000, some 14, false⟩,
    ⟨97, 25165824000, some 14, false⟩,
    ⟨98, 25165824000, some 14, false⟩,
    ⟨99, 25165824000, some 14, false⟩,
    ⟨100, 25165824000, some 15, false⟩,
    ⟨103, 25165824000, some 21, false⟩,
    ⟨104, 25165824000, some 21, false⟩,
    ⟨105, 29360128000, some 1, false⟩,
    ⟨106, 29360128000, some 1, false⟩,
    ⟨107, 29360128000, some 1, false⟩,
    ⟨108, 29360128000, some 1, false⟩,
    ⟨109, 29360128000, some 1, false⟩,
    ⟨110, 29360128000, some 12, false⟩,
    ⟨111, 29360128000, some 2, false⟩,
    ⟨112, 31457280000, some 1, false⟩,
    ⟨113, 31457280000, some 2, false⟩,
    ⟨114, 33554432000, some 1, false⟩,
    ⟨116, 35651584000, some 1, false⟩,
    ⟨117, 35651584000, some 1, false⟩,
    ⟨118, 35651584000, some 2, false⟩,
    ⟨120, 41943040000, some 1, false⟩,
    ⟨121, 41943040000, some 1, false⟩,
    ⟨122, 41943040000, some 1, false⟩,
    ⟨123, 41943040000, some 1, false⟩,
    ⟨124, 41943040000, some 1, false⟩,
    ⟨125, 41943040000, some 1, false⟩,
    ⟨126, 41943040000, some 2, false⟩,
    ⟨127, 41943040000, some 3, false⟩,
    ⟨128, 41943040000, some 1, false⟩,
    ⟨129, 41943040000, some 1, false⟩,
    ⟨130, 41943040000, some 3, false⟩,
    ⟨131, 44040192000, some 1, false⟩,
    ⟨132, 44040192000, some 2, false⟩,
    ⟨133, 44040192000, some 1, false⟩,
    ⟨134, 44040192000, some 2, false⟩,
    ⟨136, 44040192000, some 3, false⟩,
    ⟨137, 44040192000, some 7, false⟩,
    ⟨138, 44040192000, some 7, false⟩,
    ⟨139, 44040192000, some 3, false⟩,
    ⟨140, 44040192000, some 7, false⟩,
    ⟨141, 44040192000, some 7, false⟩,
    ⟨142, 44040192000, some 1, false⟩,
    ⟨143, 44040192000, some 7, false⟩,
    ⟨144, 44040192000, some 7, false⟩,
    ⟨145, 44040192000, some 7, false⟩,
    ⟨146, 44040192000, some 7, false⟩,
    ⟨147, 44040192000, some 1, false⟩,
    ⟨148, 44040192000, some 3, false⟩,
    ⟨149, 44040192000, some 7, false⟩,
    ⟨150, 44040192000, some 1, false⟩,
    ⟨151, 44040192000, some 2, false⟩,
    ⟨152, 44040192000, some 8, false⟩,
    ⟨153, 44040192000, some 10, false⟩,
    ⟨154, 44040192000, some 11, false⟩,
    ⟨155, 44040192000, some 18, false⟩,
    ⟨156, 44040192000, some 21, false⟩,
    ⟨157, 44040192000, some 24, false⟩,
    ⟨158, 44040192000, some 1, false⟩,
    ⟨159, 44040192000, some 24, false⟩,
    ⟨160, 44040192000, some 2, false⟩,
    ⟨161, 44040192000, some 27, false⟩,
    ⟨162, 44040192000, some 1, false⟩,
    ⟨163, 44040192000, some 27, false⟩,
    ⟨164, 44040192000, some 2, false⟩,
    ⟨165, 44040192000, some 29, false⟩,
    ⟨166, 44040192000, some 29, false⟩,
    ⟨167, 44040192000, some 1, false⟩,
    ⟨168, 44040192000, some 2, false⟩,
    ⟨169, 44040192000, some 29, false⟩,
    ⟨170, 44040192000, some 3, false⟩,
    ⟨171, 44040192000, some 29, false⟩,
    ⟨172, 44040192000, some 4, false⟩,
    ⟨173, 44040192000, some 30, false⟩,
    ⟨174, 44040192000, some 1, false⟩,
    ⟨175, 44040192000, some 30, false⟩,
    ⟨176, 44040192000, some 2, false⟩,
    ⟨177, 46137344000, some 1, false⟩,
    ⟨178, 46137344000, some 2, false⟩,
    ⟨179, 46137344000, some 3, false⟩,
    ⟨180, 46137344000, some 3, false⟩,
    ⟨181, 46137344000, some 4, false⟩,
    ⟨182, 46137344000, some 4, false⟩,
    ⟨183, 46137344000, some 1, false⟩,
    ⟨184, 46137344000, some 2, false⟩,
    ⟨185, 46137344000, some 4, false⟩,
    ⟨186, 46137344000, some 1, false⟩,
    ⟨187, 46137344000, some 4, false⟩,
    ⟨188, 46137344000, some 1, false⟩,
    ⟨189, 46137344000, some 4, false⟩,
    ⟨190, 46137344000, some 1, false⟩,
    ⟨191, 46137344000, some 4, false⟩,
    ⟨192, 46137344000, some 1, false⟩,
    ⟨193, 46137344000, some 4, false⟩,
    ⟨194, 46137344000, some 1, false⟩,
    ⟨195, 46137344000, some 4, false⟩,
    ⟨196, 46137344000, some 1, false⟩,
    ⟨197, 46137344000, some 4, false⟩,
    ⟨198, 46137344000, some 2, false⟩,
    ⟨199, 46137344000, some 4, false⟩,
    ⟨200, 46137344000, some 1, false⟩,
    ⟨201, 46137344000, some 4, false⟩,
    ⟨202, 46137344000, some 1, false⟩,
    ⟨203, 46137344000, some 4, false⟩,
    ⟨204, 46137344000, some 2, false⟩,
    ⟨205, 46137344000, some 4, false⟩,
    ⟨206, 46137344000, some 4, false⟩,
    ⟨207, 46137344000, some 1, false⟩,
    ⟨208, 46137344000, some 4, false⟩,
    ⟨209, 46137344000, some 2, false⟩,
    ⟨210, 46137344000, some 4, false⟩,
    ⟨211, 46137344000, some 1, false⟩,
    ⟨212, 46137344000, some 4, false⟩,
    ⟨213, 46137344000, some 1, false⟩,
    ⟨214, 46137344000, some 5, false⟩,
    ⟨215, 46137344000, some 5, false⟩,
    ⟨216, 46137344000, some 5, false⟩,
    ⟨217, 46137344000, some 5, false⟩,
    ⟨218, 46137344000, some 5, false⟩,
    ⟨219, 46137344000, some 5, false⟩,
    ⟨221, 46137344000, some 6, false⟩,
    ⟨226, 52428800000, some 2, false⟩,
    ⟨227, 54525952000, some 3, false⟩,
    ⟨228, 54525952000, some 5, false⟩,
    ⟨229, 54525952000, some 5, false⟩,
    ⟨230, 54525952000, some 5, false⟩,
    ⟨231, 56623104000, some 1, false⟩]

/-- Decreto Legislativo 3/2008, de 25 de junio, por el que se aprueba el Texto refundido de la Ley de tasas y precios públicos de la Generalidad de Cataluña.

234 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2008-90017».remisiones : bienFormada «DOGC-f-2008-90017» = true ∧ fallos «DOGC-f-2008-90017» = [] := by
  decide +kernel

/-- Ley 17/2017, de 1 de agosto, del Código tributario de Cataluña y de aprobación de los libros primero, segundo y tercero, relativos a la Administración tributaria de la Generalidad. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «DOGC-f-2017-90436» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨232785969152, [1, 2], false, true⟩,
    ⟨232788066304, [], false, true⟩,
    ⟨232790163456, [], false, true⟩,
    ⟨232792260608, [1, 6], false, true⟩,
    ⟨232794357760, [], false, true⟩,
    ⟨232796454912, [1, 2], false, true⟩,
    ⟨232798552064, [], true, true⟩,
    ⟨232800649216, [2, 3, 4, 5], false, true⟩,
    ⟨232802746368, [], false, true⟩,
    ⟨232804843520, [], false, true⟩,
    ⟨253757489152, [], false, true⟩,
    ⟨253759586304, [1, 2], false, true⟩,
    ⟨253761683456, [1, 2, 3], false, true⟩,
    ⟨253763780608, [], false, true⟩,
    ⟨253765877760, [1, 2, 3], false, true⟩,
    ⟨255854641152, [], false, true⟩,
    ⟨255856738304, [], false, true⟩,
    ⟨255858835456, [1, 2, 3], false, true⟩,
    ⟨255860932608, [], false, true⟩,
    ⟨255863029760, [1, 2, 3], false, true⟩,
    ⟨255865126912, [], false, true⟩,
    ⟨255867224064, [], false, true⟩,
    ⟨255869321216, [1, 2, 3, 4], false, true⟩,
    ⟨255871418368, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨255873515520, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨442501169152, [1, 2, 3, 4], false, true⟩,
    ⟨442503266304, [1, 2, 3, 4], false, true⟩,
    ⟨442505363456, [1, 2], false, true⟩,
    ⟨442507460608, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨442509557760, [1, 2, 3], false, true⟩,
    ⟨444598321152, [], false, true⟩,
    ⟨444600418304, [1, 2, 3], false, true⟩,
    ⟨444602515456, [1, 2, 3], false, true⟩,
    ⟨444604612608, [1, 2], false, true⟩,
    ⟨444606709760, [1, 2, 3], false, true⟩,
    ⟨444608806912, [1, 2, 3, 4], false, true⟩,
    ⟨446695473152, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨446697570304, [], false, true⟩,
    ⟨446699667456, [1, 2], false, true⟩,
    ⟨446701764608, [1, 2], false, true⟩,
    ⟨448792625152, [1, 2], false, true⟩,
    ⟨448794722304, [1, 2, 3], false, true⟩,
    ⟨448796819456, [1, 2, 3, 4], false, true⟩,
    ⟨448798916608, [1, 2, 3, 4], false, true⟩,
    ⟨448801013760, [1, 2], false, true⟩,
    ⟨450889777152, [1, 2], false, true⟩,
    ⟨452986929152, [1, 2], false, true⟩,
    ⟨452989026304, [1, 2, 3, 4, 5], false, true⟩,
    ⟨455084081152, [], false, true⟩,
    ⟨455086178304, [1, 2], false, true⟩,
    ⟨455088275456, [1, 2, 3], false, true⟩,
    ⟨455090372608, [1, 2], false, true⟩,
    ⟨455092469760, [1, 2, 3], false, true⟩,
    ⟨455094566912, [1, 2], false, true⟩,
    ⟨455096664064, [1, 2, 3], false, true⟩,
    ⟨455098761216, [1, 2, 3], false, true⟩,
    ⟨455100858368, [1, 2, 3], false, true⟩,
    ⟨455102955520, [1, 2], false, true⟩,
    ⟨455105052672, [1, 2], false, true⟩,
    ⟨457181233152, [], false, true⟩,
    ⟨457183330304, [1, 2, 3], false, true⟩,
    ⟨457185427456, [], false, true⟩,
    ⟨463472689152, [1, 2, 3, 4, 5], false, true⟩,
    ⟨463474786304, [1, 2], false, true⟩,
    ⟨465569841152, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨465571938304, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨465574035456, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨465576132608, [1, 2, 3, 4, 5], false, true⟩,
    ⟨465578229760, [], false, true⟩,
    ⟨467666993152, [1, 2, 3, 4, 5], false, true⟩,
    ⟨467669090304, [1, 2, 3], false, true⟩,
    ⟨469764145152, [], false, true⟩,
    ⟨652216369152, [], false, true⟩,
    ⟨652218466304, [1, 2, 3, 4], false, true⟩,
    ⟨652220563456, [], false, true⟩,
    ⟨652222660608, [], false, true⟩,
    ⟨652224757760, [1, 2], false, true⟩,
    ⟨654313521152, [], false, true⟩,
    ⟨654315618304, [1, 2, 3, 4], false, true⟩,
    ⟨654317715456, [1, 2, 3, 4, 5], false, true⟩,
    ⟨654319812608, [1, 2], false, true⟩,
    ⟨654321909760, [1, 2, 3, 4], false, true⟩,
    ⟨654324006912, [1, 2, 3], false, true⟩,
    ⟨654326104064, [1, 2], false, true⟩,
    ⟨656410673152, [], false, true⟩,
    ⟨656412770304, [1, 2, 3], false, true⟩,
    ⟨656414867456, [1, 2, 3], false, true⟩,
    ⟨656416964608, [1, 2], false, true⟩,
    ⟨656419061760, [1, 2, 3, 4, 5], false, true⟩,
    ⟨656421158912, [1, 2, 3], false, true⟩,
    ⟨656423256064, [1, 2], false, true⟩,
    ⟨656425353216, [1, 2], false, true⟩,
    ⟨656427450368, [], false, true⟩,
    ⟨656429547520, [1, 2], false, true⟩,
    ⟨656431644672, [1, 2], false, true⟩,
    ⟨658507825152, [], false, true⟩,
    ⟨658509922304, [1, 2, 3], false, true⟩,
    ⟨658512019456, [1, 2, 3], false, true⟩,
    ⟨658514116608, [1, 2], false, true⟩,
    ⟨658516213760, [1, 2], false, true⟩,
    ⟨658518310912, [1, 2, 3], false, true⟩,
    ⟨658520408064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨658522505216, [1, 2], false, true⟩,
    ⟨658524602368, [1, 2, 3], false, true⟩,
    ⟨660604977152, [1, 2, 3, 4, 5], false, true⟩,
    ⟨673187889152, [1, 2, 3], false, true⟩,
    ⟨673189986304, [], false, true⟩,
    ⟨673192083456, [1, 2], false, true⟩,
    ⟨675285041152, [1, 2], false, true⟩,
    ⟨675287138304, [1, 2, 3], false, true⟩,
    ⟨675289235456, [], false, true⟩,
    ⟨675291332608, [1, 2, 3, 4, 5], false, true⟩,
    ⟨675293429760, [1, 2, 3, 4], false, true⟩,
    ⟨675295526912, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨675297624064, [1, 2, 3], false, true⟩,
    ⟨677382193152, [], false, true⟩,
    ⟨677384290304, [1, 2, 3], false, true⟩,
    ⟨677386387456, [1, 2, 3], false, true⟩,
    ⟨677388484608, [], false, true⟩,
    ⟨677390581760, [1, 2], false, true⟩,
    ⟨677392678912, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨677394776064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨679479345152, [1, 2], false, true⟩,
    ⟨861931569152, [1, 2], false, true⟩,
    ⟨861933666304, [1, 2, 3, 4, 5], false, true⟩,
    ⟨861935763456, [1, 2], false, true⟩]
  citas := [
    ⟨0, 232800649216, none, false⟩,
    ⟨4, 253759586304, none, false⟩,
    ⟨1, 444608806912, some 2, false⟩,
    ⟨2, 446695473152, none, true⟩,
    ⟨3, 446695473152, some 5, true⟩,
    ⟨5, 455090372608, none, true⟩,
    ⟨31, 652222660608, none, false⟩,
    ⟨32, 652222660608, none, false⟩,
    ⟨20, 652224757760, none, false⟩,
    ⟨22, 652224757760, none, false⟩,
    ⟨24, 652224757760, none, false⟩,
    ⟨27, 652224757760, none, false⟩,
    ⟨28, 652224757760, none, false⟩,
    ⟨6, 654317715456, none, false⟩,
    ⟨7, 654317715456, some 2, false⟩,
    ⟨8, 654317715456, none, false⟩,
    ⟨9, 654317715456, some 2, false⟩,
    ⟨10, 654317715456, none, false⟩,
    ⟨11, 654317715456, some 2, false⟩,
    ⟨13, 654317715456, none, false⟩,
    ⟨14, 654317715456, none, false⟩,
    ⟨15, 654317715456, none, false⟩,
    ⟨16, 654317715456, none, false⟩,
    ⟨17, 654317715456, some 2, false⟩,
    ⟨18, 654317715456, none, false⟩,
    ⟨19, 654317715456, some 2, false⟩,
    ⟨21, 654317715456, none, false⟩,
    ⟨23, 654317715456, none, false⟩,
    ⟨25, 654317715456, none, false⟩,
    ⟨26, 654317715456, none, false⟩,
    ⟨33, 654317715456, none, false⟩,
    ⟨36, 654317715456, none, false⟩,
    ⟨37, 654317715456, none, false⟩,
    ⟨40, 654317715456, none, false⟩,
    ⟨12, 654321909760, none, false⟩,
    ⟨38, 654321909760, none, false⟩,
    ⟨39, 654321909760, some 2, false⟩,
    ⟨34, 656419061760, none, false⟩,
    ⟨35, 656421158912, none, false⟩,
    ⟨29, 673189986304, none, false⟩,
    ⟨30, 673189986304, none, false⟩]

/-- Ley 17/2017, de 1 de agosto, del Código tributario de Cataluña y de aprobación de los libros primero, segundo y tercero, relativos a la Administración tributaria de la Generalidad.

41 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2017-90436».remisiones : bienFormada «DOGC-f-2017-90436» = true ∧ fallos «DOGC-f-2017-90436» = [] := by
  decide +kernel

/-- Ley 21/2017, de 20 de septiembre, de la Agencia Catalana de Protección Social. (Ley; texto consolidado actualizado el 02/10/2024) -/
def «DOGC-f-2017-90496» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, some 2, true⟩]

/-- Ley 21/2017, de 20 de septiembre, de la Agencia Catalana de Protección Social.

3 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2017-90496».remisiones : bienFormada «DOGC-f-2017-90496» = true ∧ fallos «DOGC-f-2017-90496» = [] := by
  decide +kernel

/-- Decreto-ley 4/2019, de 29 de enero, de medidas urgentes en materia de transporte de viajeros mediante el alquiler de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 29/09/2025) -/
def «DOGC-f-2019-90273» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 4, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨4, 6291456000, some 4, false⟩,
    ⟨5, 6291456000, some 1, false⟩]

/-- Decreto-ley 10/2019, de 28 de mayo, del procedimiento de integración de centros educativos a la red de titularidad de la Generalidad.

6 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90497».remisiones : bienFormada «DOGC-f-2019-90497» = true ∧ fallos «DOGC-f-2019-90497» = [] := by
  decide +kernel

/-- Ley 3/2019, de 17 de junio, de los espacios agrarios (Ley; texto consolidado actualizado el 05/03/2026) -/
def «DOGC-f-2019-90507» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 12582912000, some 4, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨6, 12582912000, some 4, false⟩,
    ⟨9, 12582912000, some 4, false⟩,
    ⟨10, 12582912000, some 3, false⟩,
    ⟨11, 12582912000, some 4, false⟩,
    ⟨12, 12582912000, some 4, false⟩,
    ⟨13, 12582912000, some 4, false⟩,
    ⟨15, 12582912000, some 4, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨18, 54525952000, none, false⟩]

/-- Ley 3/2019, de 17 de junio, de los espacios agrarios

20 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90507».remisiones : bienFormada «DOGC-f-2019-90507» = true ∧ fallos «DOGC-f-2019-90507» = [] := by
  decide +kernel

/-- Ley 5/2019, de 31 de julio, de la Agencia de Salud Pública de Cataluña y de modificación de la Ley 18/2009, de 22 de octubre, de salud pública. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «DOGC-f-2019-90528» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 10485760000, none, true⟩,
    ⟨2, 14680064000, some 1, true⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Ley 5/2019, de 31 de julio, de la Agencia de Salud Pública de Cataluña y de modificación de la Ley 18/2009, de 22 de octubre, de salud pública.

4 remisiones internas, 0 no resuelven. -/
theorem «DOGC-f-2019-90528».remisiones : bienFormada «DOGC-f-2019-90528» = true ∧ fallos «DOGC-f-2019-90528» = [] := by
  decide +kernel

/-- Ley 13/1985, de 27 de diciembre, de la Generalitat Valenciana, de creación de la Tasa por Servicios Sanitarios en Hematología. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-1985-90017» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 13/1985, de 27 de diciembre, de la Generalitat Valenciana, de creación de la Tasa por Servicios Sanitarios en Hematología.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-1985-90017».remisiones : bienFormada «DOGV-r-1985-90017» = true ∧ fallos «DOGV-r-1985-90017» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/1997, de 23 de julio, del Gobierno Valenciano, por el que se aprueba el texto refundido de la Ley sobre Cajas de Ahorros. (Decreto Legislativo; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-1997-90026» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨31457280064, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨100663296128, [], true, true⟩,
    ⟨100663296192, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩]
  caducados := [100663296192, 100663296320, 100663296384]
  citas := [
    ⟨1, 27262976000, none, true⟩,
    ⟨5, 27262976000, some 1, false⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨16, 27262976000, some 1, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨12, 33554432000, some 2, false⟩,
    ⟨13, 33554432000, some 2, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨10, 37748736000, some 3, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨19, 41943040000, some 1, true⟩,
    ⟨4, 44040192000, some 2, false⟩,
    ⟨6, 44040192000, some 2, false⟩,
    ⟨9, 67108864000, some 2, false⟩,
    ⟨11, 73400320000, none, false⟩,
    ⟨18, 125829120000, none, false⟩,
    ⟨14, 140509184000, none, true⟩]

/-- Decreto Legislativo 1/1997, de 23 de julio, del Gobierno Valenciano, por el que se aprueba el texto refundido de la Ley sobre Cajas de Ahorros.

20 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-1997-90026».remisiones : bienFormada «DOGV-r-1997-90026» = true ∧ fallos «DOGV-r-1997-90026» = [] := by
  decide +kernel

/-- Decreto-ley 1/2008 de 27 de junio, del Consell, de medidas urgentes para el fomento de la vivienda y el suelo. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2008-90027» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Decreto-ley 1/2008 de 27 de junio, del Consell, de medidas urgentes para el fomento de la vivienda y el suelo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2008-90027».remisiones : bienFormada «DOGV-r-2008-90027» = true ∧ fallos «DOGV-r-2008-90027» = [] := by
  decide +kernel

/-- Decreto-ley 2/2013, de 1 de marzo, del Consell, de Actuaciones Urgentes de Gestión y Eficiencia en Prestación Farmacéutica y Ortoprotésica. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2013-90037» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000]
  citas := []

/-- Decreto-ley 2/2013, de 1 de marzo, del Consell, de Actuaciones Urgentes de Gestión y Eficiencia en Prestación Farmacéutica y Ortoprotésica.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2013-90037».remisiones : bienFormada «DOGV-r-2013-90037» = true ∧ fallos «DOGV-r-2013-90037» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2015, de 10 de abril, del Consell, por el que se aprueba el texto refundido de la Ley de regulación de la actuación financiera de las cooperativas con sección de crédito en la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2015-90387» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, some 2, false⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, true⟩]

/-- Decreto Legislativo 1/2015, de 10 de abril, del Consell, por el que se aprueba el texto refundido de la Ley de regulación de la actuación financiera de las cooperativas con sección de crédito en la Comunitat Valenciana.

14 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90387».remisiones : bienFormada «DOGV-r-2015-90387» = true ∧ fallos «DOGV-r-2015-90387» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2015, de 15 de mayo, del Consell, por el que aprueba el texto refundido de la Ley de Cooperativas de la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2015-90416» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨203423744064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨207618048064, [], true, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨241172480064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨80, 2097152000, none, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨78, 10485760000, some 5, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨82, 29360128000, none, false⟩,
    ⟨69, 37748736000, none, true⟩,
    ⟨63, 39845888000, some 3, false⟩,
    ⟨14, 46137344000, some 3, false⟩,
    ⟨33, 46137344000, some 7, true⟩,
    ⟨38, 46137344000, some 3, false⟩,
    ⟨54, 46137344000, none, false⟩,
    ⟨58, 46137344000, some 6, true⟩,
    ⟨56, 48234496000, some 3, true⟩,
    ⟨57, 48234496000, some 2, true⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨18, 54525952000, some 2, true⟩,
    ⟨36, 54525952000, none, true⟩,
    ⟨70, 54525952000, none, false⟩,
    ⟨11, 56623104000, none, true⟩,
    ⟨22, 71303168000, some 1, false⟩,
    ⟨6, 75497472000, some 6, true⟩,
    ⟨13, 75497472000, some 6, false⟩,
    ⟨25, 75497472000, some 4, false⟩,
    ⟨30, 75497472000, some 6, true⟩,
    ⟨37, 75497472000, some 6, false⟩,
    ⟨1, 83886080000, none, true⟩,
    ⟨2, 83886080000, none, true⟩,
    ⟨8, 83886080000, none, false⟩,
    ⟨23, 85983232000, none, false⟩,
    ⟨24, 85983232000, some 2, false⟩,
    ⟨19, 94371840000, some 2, false⟩,
    ⟨26, 96468992000, some 6, false⟩,
    ⟨73, 98566144000, some 1, true⟩,
    ⟨31, 115343360000, some 1, false⟩,
    ⟨32, 115343360000, some 1, false⟩,
    ⟨34, 115343360000, some 1, false⟩,
    ⟨35, 115343360000, some 1, false⟩,
    ⟨59, 115343360000, some 1, false⟩,
    ⟨27, 121634816000, some 2, false⟩,
    ⟨9, 125829120000, some 4, true⟩,
    ⟨55, 125829120000, none, true⟩,
    ⟨4, 127926272000, none, true⟩,
    ⟨5, 127926272000, none, true⟩,
    ⟨10, 127926272000, none, false⟩,
    ⟨28, 127926272000, some 9, false⟩,
    ⟨29, 127926272000, some 10, false⟩,
    ⟨62, 127926272000, none, true⟩,
    ⟨15, 130023424000, none, true⟩,
    ⟨40, 130023424000, some 3, false⟩,
    ⟨41, 130023424000, some 2, false⟩,
    ⟨46, 136314880000, some 4, false⟩,
    ⟨61, 140509184000, some 3, false⟩,
    ⟨45, 142606336000, none, true⟩,
    ⟨47, 142606336000, none, false⟩,
    ⟨48, 142606336000, none, true⟩,
    ⟨0, 144703488000, some 3, true⟩,
    ⟨42, 146800640000, some 1, true⟩,
    ⟨44, 146800640000, some 1, false⟩,
    ⟨43, 148897792000, none, true⟩,
    ⟨49, 157286400000, none, true⟩,
    ⟨51, 157286400000, none, false⟩,
    ⟨52, 159383552000, none, false⟩,
    ⟨60, 169869312000, none, true⟩,
    ⟨64, 169869312000, some 1, false⟩,
    ⟨68, 169869312000, none, true⟩,
    ⟨75, 169869312000, none, true⟩,
    ⟨50, 171966464000, none, true⟩,
    ⟨53, 171966464000, none, true⟩,
    ⟨71, 171966464000, some 7, false⟩,
    ⟨76, 171966464000, none, true⟩,
    ⟨12, 186646528000, none, false⟩,
    ⟨81, 190840832000, none, false⟩,
    ⟨20, 211812352000, none, true⟩,
    ⟨65, 218103808000, none, true⟩,
    ⟨66, 220200960000, none, false⟩,
    ⟨67, 220200960000, some 1, false⟩,
    ⟨77, 224395264000, some 3, true⟩,
    ⟨3, 239075328000, none, false⟩,
    ⟨74, 245366784000, none, false⟩,
    ⟨79, 245366784000, none, false⟩,
    ⟨72, 253755392000, none, true⟩]

/-- Decreto Legislativo 2/2015, de 15 de mayo, del Consell, por el que aprueba el texto refundido de la Ley de Cooperativas de la Comunitat Valenciana.

83 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90416».remisiones : bienFormada «DOGV-r-2015-90416» = true ∧ fallos «DOGV-r-2015-90416» = [] := by
  decide +kernel

/-- Decreto-ley 3/2015, de 24 de julio, del Consell, por el que se regula el acceso universal a la atención sanitaria en la Comunitat Valenciana. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2015-90519» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Decreto-ley 3/2015, de 24 de julio, del Consell, por el que se regula el acceso universal a la atención sanitaria en la Comunitat Valenciana.

3 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2015-90519».remisiones : bienFormada «DOGV-r-2015-90519» = true ∧ fallos «DOGV-r-2015-90519» = [] := by
  decide +kernel

/-- Decreto-ley 5/2017, de 20 de octubre del Consell, por el que se establece el régimen jurídico de cooperación entre la Generalitat y las administraciones locales de la Comunitat Valenciana para la construcción, ampliación, adecuación, reforma y equipamiento de centros públicos docentes de la Generalitat. (Decreto-ley; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-2017-90481» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 8388608000, some 8, true⟩,
    ⟨2, 10485760000, some 3, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 16777216064, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, some 3, false⟩,
    ⟨5, 18874368000, some 3, false⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 18874368000, some 3, false⟩,
    ⟨6, 20971520000, some 7, true⟩,
    ⟨11, 20971520000, some 7, true⟩]

/-- Decreto-ley 5/2017, de 20 de octubre del Consell, por el que se establece el régimen jurídico de cooperación entre la Generalitat y las administraciones locales de la Comunitat Valenciana para la construcción, ampliación, adecuación, reforma y equipamiento de centros públicos docentes de la Generalitat.

12 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2017-90481».remisiones : bienFormada «DOGV-r-2017-90481» = true ∧ fallos «DOGV-r-2017-90481» = [] := by
  decide +kernel

/-- Decreto Ley 4/2018, de 9 de noviembre, del Consell, por el que se autoriza la creación de la Sociedad Valenciana de Gestión Integral de los Servicios de Emergencias (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2018-90463» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto Ley 4/2018, de 9 de noviembre, del Consell, por el que se autoriza la creación de la Sociedad Valenciana de Gestión Integral de los Servicios de Emergencias

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2018-90463».remisiones : bienFormada «DOGV-r-2018-90463» = true ∧ fallos «DOGV-r-2018-90463» = [] := by
  decide +kernel

/-- Decreto-ley 3/2019, de 22 de marzo, del Consell, por el que se adoptan medidas para favorecer el acceso universal a los servicios públicos que permitan el saneamiento de las entidades locales en especial dificultad económico-financiera, y la cofinanciación de servicios en zonas de baja densidad poblacional de la Comunitat Valenciana. (Decreto-ley; texto consolidado actualizado el 06/09/2024) -/
def «DOGV-r-2019-90384» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 352321536000, some 1, false⟩]

/-- Decreto-ley 3/2019, de 22 de marzo, del Consell, por el que se adoptan medidas para favorecer el acceso universal a los servicios públicos que permitan el saneamiento de las entidades locales en especial dificultad económico-financiera, y la cofinanciación de servicios en zonas de baja densidad poblacional de la Comunitat Valenciana.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 9 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2019-90384».remisiones : bienFormada «DOGV-r-2019-90384» = true ∧ fallos «DOGV-r-2019-90384» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2019, de 29 de marzo, del Consell, de prestación del servicio de transporte público discrecional de personas viajeras mediante arrendamiento de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 05/06/2026) -/
def «DOGV-r-2019-90405» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Decreto-ley 4/2019, de 29 de marzo, del Consell, de prestación del servicio de transporte público discrecional de personas viajeras mediante arrendamiento de vehículos con conductor.

11 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2019-90405».remisiones : bienFormada «DOGV-r-2019-90405» = true ∧ fallos «DOGV-r-2019-90405» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2019, de 13 de diciembre, del Consell, de aprobación del texto refundido de la Ley del Estatuto de las personas consumidoras y usuarias de la Comunitat Valenciana. (Decreto Legislativo; texto consolidado actualizado el 20/06/2025) -/
def «DOGV-r-2019-90594» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨159383552064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552128, [], false, true⟩,
    ⟨159383552192, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨10, 60817408000, none, false⟩,
    ⟨11, 71303168000, none, false⟩,
    ⟨6, 73400320000, none, true⟩,
    ⟨8, 73400320000, none, true⟩,
    ⟨9, 73400320000, some 13, true⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨13, 142606336000, none, false⟩,
    ⟨14, 144703488000, none, false⟩,
    ⟨15, 146800640000, none, false⟩,
    ⟨16, 146800640000, some 1, false⟩,
    ⟨17, 146800640000, some 2, false⟩,
    ⟨18, 146800640000, some 5, false⟩,
    ⟨19, 146800640000, some 12, false⟩,
    ⟨20, 148897792000, none, false⟩,
    ⟨21, 150994944000, none, false⟩,
    ⟨22, 150994944000, some 4, false⟩,
    ⟨23, 150994944000, some 5, false⟩,
    ⟨24, 153092096000, none, false⟩,
    ⟨25, 153092096000, none, false⟩,
    ⟨26, 153092096000, some 1, false⟩,
    ⟨27, 153092096000, some 3, false⟩,
    ⟨28, 153092096000, some 4, false⟩,
    ⟨29, 153092096000, some 6, false⟩,
    ⟨30, 155189248000, none, false⟩,
    ⟨31, 155189248000, some 1, false⟩,
    ⟨32, 155189248000, some 2, false⟩,
    ⟨33, 155189248000, some 4, false⟩,
    ⟨34, 155189248000, some 8, false⟩,
    ⟨35, 155189248000, some 9, false⟩,
    ⟨36, 155189248000, some 14, false⟩,
    ⟨37, 155189248000, some 15, false⟩,
    ⟨12, 159383552000, none, true⟩]

/-- Decreto Legislativo 1/2019, de 13 de diciembre, del Consell, de aprobación del texto refundido de la Ley del Estatuto de las personas consumidoras y usuarias de la Comunitat Valenciana.

38 remisiones internas, 1 no resuelven:
* cita 10: Artículo 36 → «artículo 29» (implícita): `sinContenido` -/
theorem «DOGV-r-2019-90594».remisiones : bienFormada «DOGV-r-2019-90594» = true ∧ fallos «DOGV-r-2019-90594» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Decreto-ley 1/2020, de 27 de marzo, del Consell, de medidas urgentes de apoyo económico y financiero a las personas trabajadoras autónomas, de carácter tributario y de simplificación administrativa, para hacer frente al impacto de la Covid-19. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2020-90078» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨4, 31457280000, none, false⟩,
    ⟨0, 58720256000, none, false⟩,
    ⟨2, 58720256000, some 2, false⟩,
    ⟨3, 58720256000, some 3, false⟩,
    ⟨1, 352321536000, some 1, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 2/2020, de 3 de abril, de medidas urgentes, en el ámbito de la educación, de la cultura y del deporte, para paliar los efectos de la emergencia sanitaria provocada por la Covid-19.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90092».remisiones : bienFormada «DOGV-r-2020-90092» = true ∧ fallos «DOGV-r-2020-90092» = [] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 10 de abril, de adopción de medidas urgentes para establecer ayudas económicas a los trabajadores y las trabajadoras afectados por un ERTE, y a los que han reducido la jornada laboral por conciliación familiar con motivo de la declaración del estado de alarma por la crisis sanitaria provocada por la Covid-19. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «DOGV-r-2020-90102» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 58720256000, none, false⟩,
    ⟨2, 58720256000, some 2, false⟩,
    ⟨3, 58720256000, some 3, false⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨6, 58720256000, some 2, false⟩,
    ⟨7, 58720256000, some 3, false⟩,
    ⟨1, 352321536000, some 1, false⟩,
    ⟨5, 352321536000, some 1, false⟩,
    ⟨8, 352321536000, some 1, false⟩,
    ⟨9, 352321536000, some 1, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2020, de 17 de abril, del Consell, de medidas extraordinarias de gestión económico-financiera para hacer frente a la crisis producida por la Covid-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2020-90115».remisiones : bienFormada «DOGV-r-2020-90115» = true ∧ fallos «DOGV-r-2020-90115» = [] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 7 de agosto, del Consell, de declaración de servicio público de titularidad autonómica de las operaciones de selección y clasificación de envases ligeros y residuos de envases recogidos selectivamente. (Decreto-ley; texto consolidado actualizado el 17/06/2024) -/
def «DOGV-r-2020-90353» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 7 de agosto, del Consell, de declaración de servicio público de titularidad autonómica de las operaciones de selección y clasificación de envases ligeros y residuos de envases recogidos selectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90353».remisiones : bienFormada «DOGV-r-2020-90353» = true ∧ fallos «DOGV-r-2020-90353» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 7 de agosto, del Consell, de medidas para acelerar la implantación de instalaciones para el aprovechamiento de las energías renovables por la emergencia climática y la necesidad de la urgente reactivación económica. (Decreto-ley; texto consolidado actualizado el 17/09/2026) -/
def «DOGV-r-2020-90356» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456064, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800064, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩]
  citas := [
    ⟨23, 4194304000, none, true⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨2, 16777216000, some 4, false⟩,
    ⟨5, 16777216000, some 4, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨18, 16777216000, none, true⟩,
    ⟨27, 16777216000, some 3, false⟩,
    ⟨29, 16777216000, none, true⟩,
    ⟨6, 18874368000, some 4, false⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨17, 18874368000, some 4, true⟩,
    ⟨24, 18874368000, none, true⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨19, 20971520000, none, true⟩,
    ⟨21, 20971520000, none, true⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨26, 23068672000, none, true⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 27262976000, some 4, true⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨44, 39845888000, some 1, false⟩,
    ⟨22, 39845888064, none, true⟩,
    ⟨36, 39845888064, none, false⟩,
    ⟨37, 39845888064, none, false⟩,
    ⟨38, 39845888064, some 3, false⟩,
    ⟨39, 39845888064, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨7, 46137344000, some 4, true⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨45, 46137344000, none, false⟩,
    ⟨46, 46137344000, some 4, false⟩,
    ⟨31, 50331648000, none, true⟩,
    ⟨0, 52428800000, some 1, false⟩,
    ⟨1, 52428800000, some 1, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨40, 52428800000, some 1, false⟩,
    ⟨41, 52428800000, some 1, false⟩,
    ⟨42, 52428800000, some 1, false⟩,
    ⟨43, 52428800000, some 1, false⟩,
    ⟨34, 62914560000, none, false⟩,
    ⟨3, 79691776000, none, true⟩,
    ⟨4, 79691776000, none, true⟩,
    ⟨35, 81788928000, none, false⟩]

/-- Decreto-ley 14/2020, de 7 de agosto, del Consell, de medidas para acelerar la implantación de instalaciones para el aprovechamiento de las energías renovables por la emergencia climática y la necesidad de la urgente reactivación económica.

47 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90356».remisiones : bienFormada «DOGV-r-2020-90356» = true ∧ fallos «DOGV-r-2020-90356» = [] := by
  decide +kernel

/-- Decreto-ley 16/2020, de 13 de noviembre, para la habilitación en Fininval del Fondo Valenciano de Resiliencia ante la situación derivada de la Covid-19. (Decreto-ley; texto consolidado actualizado el 13/06/2024) -/
def «DOGV-r-2020-90455» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto-ley 16/2020, de 13 de noviembre, para la habilitación en Fininval del Fondo Valenciano de Resiliencia ante la situación derivada de la Covid-19.

0 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2020-90455».remisiones : bienFormada «DOGV-r-2020-90455» = true ∧ fallos «DOGV-r-2020-90455» = [] := by
  decide +kernel

/-- Decreto-ley 2/2021, de 29 de enero, del Consell, de medidas extraordinarias dirigidas a trabajadores y trabajadoras, empresas y trabajadores y trabajadoras autónomas, para paliar los efectos de la crisis derivada de la pandemia por la Covid-19. (Decreto-ley; texto consolidado actualizado el 10/05/2024) -/
def «DOGV-r-2021-90036» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨7, 6291456000, some 3, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 3, false⟩,
    ⟨0, 58720256000, none, false⟩,
    ⟨2, 58720256000, some 2, false⟩,
    ⟨3, 58720256000, some 3, false⟩,
    ⟨1, 352321536000, some 1, false⟩,
    ⟨8, 352321536000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 352321536000, some 1, false⟩]

/-- Decreto-ley 3/2021, de 12 de febrero, del Consell, de medidas extraordinarias en materia de artesanía para paliar los efectos de la crisis derivada de la pandemia de la Covid-19.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90064».remisiones : bienFormada «DOGV-r-2021-90064» = true ∧ fallos «DOGV-r-2021-90064» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2021, de 19 de febrero, del Consell, de medidas extraordinarias para la concesión de ayudas a personas físicas o jurídicas explotadoras de establecimientos públicos de ocio nocturno, por la Covid-19. (Decreto-ley; texto consolidado actualizado el 09/05/2024) -/
def «DOGV-r-2021-90077» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 352321536000, some 1, false⟩]

/-- Decreto-ley 4/2021, de 19 de febrero, del Consell, de medidas extraordinarias para la concesión de ayudas a personas físicas o jurídicas explotadoras de establecimientos públicos de ocio nocturno, por la Covid-19.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 168.1» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90077».remisiones : bienFormada «DOGV-r-2021-90077» = true ∧ fallos «DOGV-r-2021-90077» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 6/2021, de 1 de abril, del Consell, de medidas urgentes en materia económico-administrativa para la ejecución de actuaciones financiadas por instrumentos europeos para apoyar la recuperación de la crisis consecuencia de la Covid-19. (Decreto-ley; texto consolidado actualizado el 21/07/2026) -/
def «DOGV-r-2021-90145» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨27262976128, [], false, true⟩,
    ⟨27262976192, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 27262976192, none, false⟩,
    ⟨1, 39845888000, some 1, false⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨0, 54525952000, some 1, false⟩,
    ⟨3, 62914560000, none, true⟩,
    ⟨2, 94371840000, none, false⟩]

/-- Decreto-ley 6/2021, de 1 de abril, del Consell, de medidas urgentes en materia económico-administrativa para la ejecución de actuaciones financiadas por instrumentos europeos para apoyar la recuperación de la crisis consecuencia de la Covid-19.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 21 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «DOGV-r-2021-90145».remisiones : bienFormada «DOGV-r-2021-90145» = true ∧ fallos «DOGV-r-2021-90145» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 7/2021, de 7 de mayo, del Consell, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la Covid-19. (Decreto-ley; texto consolidado actualizado el 23/09/2026) -/
def «DOGV-r-2021-90177» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Decreto-ley 7/2021, de 7 de mayo, del Consell, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la Covid-19.

1 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2021-90177».remisiones : bienFormada «DOGV-r-2021-90177» = true ∧ fallos «DOGV-r-2021-90177» = [] := by
  decide +kernel

/-- Decreto-ley 8/2021, de 7 de mayo, del Consell, de aprobación de las bases reguladoras y convocatoria de ayudas para empresas del sector del transporte público discrecional de viajeros en autobús por carretera de la Comunitat Valenciana afectadas económicamente por la Covid-19. (Decreto-ley; texto consolidado actualizado el 15/11/2024) -/
def «DOGV-r-2021-90178» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨0, 352321536000, some 1, false⟩,
    ⟨4, 352321536000, some 1, false⟩,
    ⟨5, 352321536000, some 1, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨132120576064, [], true, true⟩,
    ⟨132120576128, [], true, true⟩,
    ⟨132120576192, [], true, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨138412032064, [1, 2, 3], false, true⟩,
    ⟨138412032128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032192, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2, 3], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4], false, true⟩,
    ⟨465567744000, [1, 2, 3], false, true⟩,
    ⟨467664896000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨484442112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨484442112064, [1, 2, 3, 4], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2, 3], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨501219328000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨507510784000, [1, 2], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨524288000000, [1, 2, 3], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4], false, true⟩,
    ⟨530579456000, [1, 2, 3], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2, 3, 4], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4], false, true⟩,
    ⟨562036736000, [1, 2, 3, 4], false, true⟩,
    ⟨564133888000, [1, 2, 3, 4], false, true⟩,
    ⟨566231040000, [1, 2, 3, 4], false, true⟩,
    ⟨568328192000, [1, 2], false, true⟩,
    ⟨570425344000, [1, 2, 3, 4], false, true⟩,
    ⟨572522496000, [1, 2, 3, 4], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [1, 2, 3], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2, 3], false, true⟩,
    ⟨593494016000, [1, 2, 3, 4], false, true⟩,
    ⟨595591168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨597688320000, [1, 2, 3, 4], false, true⟩,
    ⟨599785472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨601882624000, [1, 2, 3], false, true⟩,
    ⟨603979776000, [1, 2, 3, 4], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨610271232000, [1, 2, 3], false, true⟩,
    ⟨612368384000, [1, 2], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [1, 2, 3, 4], false, true⟩,
    ⟨618659840000, [1, 2, 3], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [1, 2, 3], false, true⟩,
    ⟨641728512000, [1, 2], false, true⟩,
    ⟨643825664000, [1, 2], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2, 3, 4], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩]
  citas := [
    ⟨205, 6291456000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨133, 16777216000, none, true⟩,
    ⟨208, 25165824000, none, true⟩,
    ⟨209, 27262976000, none, true⟩,
    ⟨122, 29360128000, none, true⟩,
    ⟨226, 31457280000, some 6, true⟩,
    ⟨3, 52428800000, some 2, true⟩,
    ⟨59, 56623104000, none, true⟩,
    ⟨58, 67108864000, none, true⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨14, 71303168000, none, true⟩,
    ⟨12, 73400320000, none, true⟩,
    ⟨50, 73400320000, some 1, true⟩,
    ⟨51, 73400320000, some 1, false⟩,
    ⟨10, 75497472000, none, true⟩,
    ⟨45, 75497472000, some 4, false⟩,
    ⟨61, 75497472000, some 4, true⟩,
    ⟨62, 75497472000, some 4, true⟩,
    ⟨78, 75497472000, none, true⟩,
    ⟨79, 75497472000, some 4, true⟩,
    ⟨207, 77594624000, none, true⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨23, 92274688000, none, true⟩,
    ⟨47, 92274688000, some 7, true⟩,
    ⟨48, 92274688000, some 7, true⟩,
    ⟨18, 96468992000, some 3, true⟩,
    ⟨19, 104857600000, some 1, false⟩,
    ⟨15, 109051904000, none, true⟩,
    ⟨26, 109051904000, none, true⟩,
    ⟨84, 109051904000, none, false⟩,
    ⟨87, 109051904000, none, false⟩,
    ⟨92, 109051904000, none, true⟩,
    ⟨100, 109051904000, none, true⟩,
    ⟨16, 111149056000, none, true⟩,
    ⟨21, 111149056000, some 2, false⟩,
    ⟨27, 111149056000, none, true⟩,
    ⟨85, 111149056000, none, false⟩,
    ⟨88, 111149056000, none, false⟩,
    ⟨93, 111149056000, none, true⟩,
    ⟨101, 111149056000, none, true⟩,
    ⟨20, 115343360000, none, true⟩,
    ⟨24, 115343360000, none, false⟩,
    ⟨25, 115343360000, some 4, false⟩,
    ⟨28, 115343360000, some 2, true⟩,
    ⟨29, 115343360000, some 4, false⟩,
    ⟨30, 115343360000, some 6, true⟩,
    ⟨31, 115343360000, none, true⟩,
    ⟨32, 115343360000, some 6, true⟩,
    ⟨103, 115343360000, none, true⟩,
    ⟨123, 119537664000, none, true⟩,
    ⟨190, 119537664000, some 10, false⟩,
    ⟨210, 123731968000, none, true⟩,
    ⟨22, 125829120000, none, true⟩,
    ⟨163, 125829120000, none, true⟩,
    ⟨211, 125829120000, none, true⟩,
    ⟨83, 127926272000, none, true⟩,
    ⟨86, 127926272000, none, true⟩,
    ⟨104, 127926272000, none, true⟩,
    ⟨124, 127926272000, none, true⟩,
    ⟨33, 132120576000, none, false⟩,
    ⟨34, 132120576000, none, false⟩,
    ⟨35, 132120576000, none, false⟩,
    ⟨37, 132120576000, some 10, false⟩,
    ⟨42, 132120576000, some 8, false⟩,
    ⟨227, 132120576000, none, false⟩,
    ⟨228, 132120576000, none, false⟩,
    ⟨43, 134217728000, some 3, false⟩,
    ⟨41, 136314880000, some 5, true⟩,
    ⟨44, 136314880000, some 6, false⟩,
    ⟨39, 138412032000, some 2, false⟩,
    ⟨40, 138412032000, some 2, false⟩,
    ⟨194, 138412032064, some 3, false⟩,
    ⟨8, 140509184000, some 3, true⟩,
    ⟨9, 140509184000, some 3, true⟩,
    ⟨7, 153092096000, some 3, true⟩,
    ⟨2, 159383552000, some 3, true⟩,
    ⟨6, 159383552000, none, true⟩,
    ⟨13, 159383552000, none, true⟩,
    ⟨17, 159383552000, some 3, true⟩,
    ⟨52, 159383552000, none, true⟩,
    ⟨53, 159383552000, none, true⟩,
    ⟨60, 159383552000, some 3, true⟩,
    ⟨77, 159383552000, some 8, false⟩,
    ⟨49, 163577856000, some 1, true⟩,
    ⟨64, 163577856000, some 1, true⟩,
    ⟨68, 163577856000, some 1, true⟩,
    ⟨11, 171966464000, none, true⟩,
    ⟨63, 171966464000, none, true⟩,
    ⟨76, 171966464000, none, true⟩,
    ⟨128, 171966464000, none, true⟩,
    ⟨212, 171966464000, some 1, true⟩,
    ⟨67, 174063616000, some 4, true⟩,
    ⟨73, 180355072000, some 2, true⟩,
    ⟨57, 184549376000, none, true⟩,
    ⟨72, 186646528000, some 2, true⟩,
    ⟨74, 190840832000, none, true⟩,
    ⟨214, 192937984000, none, true⟩,
    ⟨110, 195035136000, none, true⟩,
    ⟨71, 197132288000, none, true⟩,
    ⟨118, 201326592000, none, true⟩,
    ⟨109, 205520896000, some 5, true⟩,
    ⟨120, 205520896000, none, true⟩,
    ⟨114, 207618048000, some 3, true⟩,
    ⟨75, 209715200000, none, false⟩,
    ⟨36, 220200960000, some 7, true⟩,
    ⟨206, 220200960000, none, true⟩,
    ⟨139, 228589568000, none, true⟩,
    ⟨140, 228589568000, some 4, true⟩,
    ⟨141, 228589568000, some 4, true⟩,
    ⟨147, 228589568000, none, true⟩,
    ⟨148, 228589568000, some 4, true⟩,
    ⟨149, 228589568000, none, true⟩,
    ⟨150, 228589568000, some 4, true⟩,
    ⟨65, 230686720000, some 6, true⟩,
    ⟨126, 230686720000, none, true⟩,
    ⟨217, 230686720000, none, true⟩,
    ⟨66, 236978176000, none, true⟩,
    ⟨81, 241172480000, some 5, true⟩,
    ⟨112, 243269632000, none, true⟩,
    ⟨55, 245366784000, none, true⟩,
    ⟨102, 245366784000, none, true⟩,
    ⟨106, 245366784000, some 4, true⟩,
    ⟨82, 249561088000, none, true⟩,
    ⟨95, 251658240000, none, true⟩,
    ⟨97, 251658240000, none, false⟩,
    ⟨121, 251658240000, none, true⟩,
    ⟨96, 257949696000, none, true⟩,
    ⟨98, 260046848000, some 4, true⟩,
    ⟨90, 266338304000, none, true⟩,
    ⟨91, 266338304000, none, false⟩,
    ⟨99, 266338304000, some 2, false⟩,
    ⟨107, 276824064000, some 5, true⟩,
    ⟨119, 276824064000, none, true⟩,
    ⟨105, 285212672000, none, true⟩,
    ⟨216, 295698432000, none, true⟩,
    ⟨80, 314572800000, none, true⟩,
    ⟨111, 314572800000, none, true⟩,
    ⟨108, 318767104000, none, true⟩,
    ⟨113, 318767104000, none, true⟩,
    ⟨125, 327155712000, none, true⟩,
    ⟨135, 327155712000, none, true⟩,
    ⟨115, 329252864000, none, true⟩,
    ⟨116, 329252864000, none, true⟩,
    ⟨89, 341835776000, none, true⟩,
    ⟨94, 343932928000, none, true⟩,
    ⟨166, 360710144000, none, true⟩,
    ⟨213, 362807296000, none, true⟩,
    ⟨215, 362807296000, none, true⟩,
    ⟨56, 367001600000, none, true⟩,
    ⟨144, 367001600000, none, true⟩,
    ⟨145, 367001600000, none, true⟩,
    ⟨130, 390070272000, none, true⟩,
    ⟨153, 390070272000, none, true⟩,
    ⟨117, 392167424000, some 1, true⟩,
    ⟨127, 392167424000, none, false⟩,
    ⟨138, 394264576000, none, true⟩,
    ⟨195, 394264576000, none, true⟩,
    ⟨46, 398458880000, none, false⟩,
    ⟨172, 398458880000, none, false⟩,
    ⟨175, 398458880000, some 1, false⟩,
    ⟨178, 398458880000, some 1, true⟩,
    ⟨54, 400556032000, none, true⟩,
    ⟨176, 402653184000, none, false⟩,
    ⟨143, 406847488000, none, false⟩,
    ⟨146, 406847488000, none, true⟩,
    ⟨151, 406847488000, some 1, false⟩,
    ⟨152, 406847488000, some 1, false⟩,
    ⟨155, 406847488000, none, true⟩,
    ⟨136, 408944640000, none, true⟩,
    ⟨156, 408944640000, none, true⟩,
    ⟨137, 411041792000, none, true⟩,
    ⟨142, 411041792000, none, true⟩,
    ⟨154, 423624704000, none, true⟩,
    ⟨220, 425721856000, none, false⟩,
    ⟨69, 434110464000, none, false⟩,
    ⟨70, 434110464000, none, false⟩,
    ⟨134, 440401920000, none, true⟩,
    ⟨131, 442499072000, none, true⟩,
    ⟨157, 442499072000, some 1, false⟩,
    ⟨158, 442499072000, some 1, true⟩,
    ⟨159, 442499072000, some 1, true⟩,
    ⟨160, 442499072000, some 1, false⟩,
    ⟨161, 442499072000, none, true⟩,
    ⟨164, 442499072000, some 1, false⟩,
    ⟨171, 442499072000, some 1, true⟩,
    ⟨174, 442499072000, some 1, true⟩,
    ⟨179, 442499072000, none, true⟩,
    ⟨221, 442499072000, some 1, false⟩,
    ⟨222, 442499072000, some 1, false⟩,
    ⟨173, 450887680000, none, true⟩,
    ⟨165, 461373440000, some 1, true⟩,
    ⟨223, 461373440000, none, false⟩,
    ⟨162, 465567744000, none, true⟩,
    ⟨132, 478150656000, none, false⟩,
    ⟨169, 478150656000, none, true⟩,
    ⟨170, 478150656000, some 2, true⟩,
    ⟨224, 478150656000, none, false⟩,
    ⟨225, 478150656000, none, false⟩,
    ⟨197, 480247808000, none, true⟩,
    ⟨182, 486539264000, none, true⟩,
    ⟨183, 486539264000, none, true⟩,
    ⟨184, 486539264000, none, false⟩,
    ⟨185, 486539264000, none, false⟩,
    ⟨186, 486539264000, none, false⟩,
    ⟨187, 486539264000, none, true⟩,
    ⟨188, 488636416000, none, true⟩,
    ⟨191, 488636416000, none, true⟩,
    ⟨193, 488636416000, some 2, false⟩,
    ⟨218, 488636416000, none, true⟩,
    ⟨180, 490733568000, some 1, true⟩,
    ⟨167, 492830720000, none, true⟩,
    ⟨38, 499122176000, none, false⟩,
    ⟨189, 501219328000, some 3, true⟩,
    ⟨192, 501219328000, none, true⟩,
    ⟨229, 501219328000, none, false⟩,
    ⟨181, 505413632000, none, true⟩,
    ⟨219, 509607936000, none, true⟩,
    ⟨196, 517996544000, none, true⟩,
    ⟨168, 524288000000, none, false⟩,
    ⟨177, 545259520000, none, true⟩,
    ⟨202, 551550976000, none, false⟩,
    ⟨198, 566231040000, none, true⟩,
    ⟨200, 568328192000, none, true⟩,
    ⟨129, 595591168000, some 2, true⟩,
    ⟨199, 597688320000, some 1, false⟩,
    ⟨201, 597688320000, some 1, true⟩,
    ⟨203, 603979776000, none, false⟩,
    ⟨204, 603979776000, none, true⟩]

/-- Decreto Legislativo 1/2021, de 18 de junio, del Consell de aprobación del texto refundido de la Ley de ordenación del territorio, urbanismo y paisaje.

230 remisiones internas, 0 no resuelven. -/
theorem «DOGV-r-2021-90283».remisiones : bienFormada «DOGV-r-2021-90283» = true ∧ fallos «DOGV-r-2021-90283» = [] := by
  decide +kernel

/-- Decreto-ley 1/2022, de 22 de abril, del Consell, de medidas urgentes en respuesta a la emergencia energética y económica originada en la Comunitat Valenciana por la guerra en Ucrania. (Decreto-ley; texto consolidado actualizado el 01/06/2026) -/
def «DOGV-r-2022-90121» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩]

/-- Decreto-ley 1/2022, de 22 de abril, del Consell, de medidas urgentes en respuesta a la emergencia energética y económica originada en la Comunitat Valenciana por la guerra en Ucrania.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2022-90121».remisiones : bienFormada «DOGV-r-2022-90121» = true ∧ fallos «DOGV-r-2022-90121» = [] := by
  decide +kernel

/-- Decreto-ley 14/2022, de 24 de octubre, del Consell, por el que se modifica la Ley 13/1997, de 23 de diciembre, por la cual se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos, para adecuar el gravamen del Impuesto sobre la Renta de las Personas Físicas y de otras figuras tributarias al impacto de la inflació. (Decreto-ley; texto consolidado actualizado el 28/03/2025) -/
def «DOGV-r-2022-90328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Decreto-ley 14/2022, de 24 de octubre, del Consell, por el que se modifica la Ley 13/1997, de 23 de diciembre, por la cual se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos, para adecuar el gravamen del Impuesto sobre la Renta de las Personas Físicas y de otras figuras tributarias al impacto de la inflació.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «DOGV-r-2022-90328».remisiones : bienFormada «DOGV-r-2022-90328» = true ∧ fallos «DOGV-r-2022-90328» = [] := by
  decide +kernel

end EsLaw.Normas
